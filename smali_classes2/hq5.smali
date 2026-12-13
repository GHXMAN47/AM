.class public final Lhq5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a()Liq5;
    .locals 3

    .line 1
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Liq5;->w0:Liq5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Liq5;->v0:Lbl8;

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, Liq5;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Liq5;-><init>(Lbl8;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Liq5;->w0:Liq5;

    .line 20
    .line 21
    sput-object v0, Liq5;->v0:Lbl8;

    .line 22
    .line 23
    return-object v1
.end method
