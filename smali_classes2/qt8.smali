.class public final synthetic Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqt8;->f:F

    .line 5
    .line 6
    iput p2, p0, Lqt8;->i:F

    .line 7
    .line 8
    iput p3, p0, Lqt8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lqt8;->k:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lqt8;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uInv"

    .line 7
    .line 8
    iget v1, p0, Lqt8;->f:F

    .line 9
    .line 10
    iget v2, p0, Lqt8;->i:F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uDesloc"

    .line 16
    .line 17
    iget v1, p0, Lqt8;->j:F

    .line 18
    .line 19
    iget v2, p0, Lqt8;->k:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 22
    .line 23
    .line 24
    const-string v0, "uEspelho"

    .line 25
    .line 26
    iget-boolean p0, p0, Lqt8;->l:Z

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object p0
.end method
