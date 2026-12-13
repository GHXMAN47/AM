.class public final Lou4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltt4;


# instance fields
.field public final synthetic f:Lcra;

.field public final synthetic i:Lcra;

.field public final synthetic j:Lj21;


# direct methods
.method public constructor <init>(Lcra;Lcra;Lj21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou4;->f:Lcra;

    .line 5
    .line 6
    iput-object p2, p0, Lou4;->i:Lcra;

    .line 7
    .line 8
    iput-object p3, p0, Lou4;->j:Lj21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lut4;Li62;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ltt4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lou4;->f:Lcra;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lou4;->i:Lcra;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Llo0;->l:Llo0;

    .line 15
    .line 16
    new-instance v2, Lzi;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    iget-object p0, p0, Lou4;->j:Lj21;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3, v4}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, v1, v2, v0}, Lkv;->y(Li62;Lut4;Lv55;Ll65;[Ltt4;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ldg2;->f:Ldg2;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
