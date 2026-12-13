.class public final Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# static fields
.field public static final i:Llo0;

.field public static final j:Llo0;

.field public static final k:Llo0;

.field public static final l:Llo0;

.field public static final m:Llo0;

.field public static final n:Llo0;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llo0;->i:Llo0;

    .line 8
    .line 9
    new-instance v0, Llo0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llo0;->j:Llo0;

    .line 16
    .line 17
    new-instance v0, Llo0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llo0;->k:Llo0;

    .line 24
    .line 25
    new-instance v0, Llo0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Llo0;->l:Llo0;

    .line 32
    .line 33
    new-instance v0, Llo0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Llo0;->m:Llo0;

    .line 40
    .line 41
    new-instance v0, Llo0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Llo0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Llo0;->n:Llo0;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llo0;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Llo0;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p0, Lzk8;->k:J

    .line 12
    .line 13
    new-instance p0, Lzo1;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-wide v0, Ltv7;->e:J

    .line 20
    .line 21
    new-instance p0, Lzo1;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    return-object v0

    .line 28
    :pswitch_2
    sget-wide v0, Lzo1;->b:J

    .line 29
    .line 30
    new-instance p0, Lzo1;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ltbc;->i(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance p0, Lzo1;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
