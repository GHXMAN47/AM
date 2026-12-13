.class public final synthetic Lc0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:La69;

.field public final synthetic j:Ln62;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(La69;Ln62;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lc0c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0c;->i:La69;

    iput-object p2, p0, Lc0c;->j:Ln62;

    iput-wide p3, p0, Lc0c;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Ln62;La69;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc0c;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc0c;->j:Ln62;

    .line 8
    .line 9
    iput-object p2, p0, Lc0c;->i:La69;

    .line 10
    .line 11
    iput-wide p3, p0, Lc0c;->k:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc0c;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-wide v3, p0, Lc0c;->k:J

    .line 8
    .line 9
    iget-object v5, p0, Lc0c;->j:Ln62;

    .line 10
    .line 11
    iget-object p0, p0, Lc0c;->i:La69;

    .line 12
    .line 13
    check-cast p1, Ldz7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-wide v6, p1, Ldz7;->a:J

    .line 19
    .line 20
    shr-long/2addr v6, v2

    .line 21
    long-to-int p1, v6

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    check-cast p0, Lcva;

    .line 27
    .line 28
    iget-wide v6, p0, Lcva;->F:J

    .line 29
    .line 30
    shr-long/2addr v6, v2

    .line 31
    long-to-int p0, v6

    .line 32
    invoke-static {v5, v3, v4, p1, p0}, Lhla;->l(Ln62;JFI)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, v5, Ln62;->d:Lin8;

    .line 37
    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v6, p1, Ldz7;->a:J

    .line 44
    .line 45
    shr-long/2addr v6, v2

    .line 46
    long-to-int p1, v6

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    check-cast p0, Lcva;

    .line 52
    .line 53
    iget-wide v6, p0, Lcva;->F:J

    .line 54
    .line 55
    shr-long/2addr v6, v2

    .line 56
    long-to-int p0, v6

    .line 57
    invoke-static {v5, v3, v4, p1, p0}, Lhla;->l(Ln62;JFI)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
