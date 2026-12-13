.class public final Lt45;
.super Lu45;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lbma;->p(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ld55;->i:Ld55;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lu45;-><init>(Ld55;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
