.class public final Lq29;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lvh3;

.field public final b:Lin8;

.field public c:Lay8;


# direct methods
.method public constructor <init>(Lvh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq29;->a:Lvh3;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lq29;->b:Lin8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lg65;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq29;->a:Lvh3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lay8;

    .line 7
    .line 8
    new-instance v2, Lgu8;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v3, p0, p1}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lnc7;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lay8;-><init>(Lg65;Lv55;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lq29;->c:Lay8;

    .line 25
    .line 26
    iget-object p0, p0, Lq29;->b:Lin8;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lvh3;->a:Lxw3;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lxw3;->Ji(Lay8;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
