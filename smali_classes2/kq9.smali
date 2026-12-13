.class public final Lkq9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lara;
.implements Ltt4;
.implements Lm75;


# instance fields
.field public final synthetic f:Lara;


# direct methods
.method public constructor <init>(Lcra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq9;->f:Lara;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lut4;Li62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq9;->f:Lara;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ltt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ltf2;ILh51;)Ltt4;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lh51;->i:Lh51;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lh51;->f:Lh51;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lbh1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lah1;-><init>(Ltt4;Ltf2;ILh51;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq9;->f:Lara;

    .line 2
    .line 3
    invoke-interface {p0}, Lara;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
