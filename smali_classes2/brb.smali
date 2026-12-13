.class public final Lbrb;
.super Lvf2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final j:Lbrb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbrb;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbrb;->j:Lbrb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ltf2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lt5c;->j:Lu4c;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt5c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lt5c;->i:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 16
    .line 17
    invoke-static {p0}, Lbt9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
