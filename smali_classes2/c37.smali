.class public final Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final b:[[I


# instance fields
.field public a:Lxn0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x180

    .line 3
    .line 4
    const/16 v2, 0x480

    .line 5
    .line 6
    filled-new-array {v0, v1, v2, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x240

    .line 11
    .line 12
    filled-new-array {v0, v1, v2, v4}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v0}, [[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lc37;->b:[[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lb37;[FI[Ljava/lang/Object;Lg81;Lda5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc37;->a:Lxn0;

    .line 2
    .line 3
    iget-object p0, p0, Lxn0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsec;

    .line 6
    .line 7
    new-instance p2, Lg81;

    .line 8
    .line 9
    const/16 p3, 0xa

    .line 10
    .line 11
    invoke-direct {p2, p3}, Lg81;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p1, Lb37;->p:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method
