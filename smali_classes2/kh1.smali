.class public final Lkh1;
.super Lv48;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lhu3;

.field public final b:Lm52;


# direct methods
.method public constructor <init>(Lhu3;Lm52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh1;->a:Lhu3;

    .line 5
    .line 6
    iput-object p2, p0, Lkh1;->b:Lm52;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lm52;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh1;->b:Lm52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(La81;Li62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh1;->a:Lhu3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhu3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 13
    .line 14
    return-object p0
.end method
