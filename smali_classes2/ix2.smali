.class public final Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltt4;


# instance fields
.field public final f:Ltt4;


# direct methods
.method public constructor <init>(Ltt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix2;->f:Ltt4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lut4;Li62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lts9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Low7;->a:Lpo9;

    .line 7
    .line 8
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lhx2;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lhx2;-><init>(Lix2;Lts9;Lut4;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lix2;->f:Ltt4;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ltt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 27
    .line 28
    return-object p0
.end method
