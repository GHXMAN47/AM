.class public final Lc69;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqf7;


# instance fields
.field public a:Lnz;

.field public b:Lyx;

.field public c:Z

.field public final d:Lawa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawa;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawa;-><init>(Lc69;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc69;->d:Lawa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Lc69;->a:Lnz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
