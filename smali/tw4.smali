.class public final Ltw4;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lonb;


# static fields
.field public static final w:Li91;


# instance fields
.field public v:Lg65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li91;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li91;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltw4;->w:Li91;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g1(Loe6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltw4;->v:Lg65;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lena;->p(Lonb;)Lonb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltw4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltw4;->g1(Loe6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ltw4;->w:Li91;

    .line 2
    .line 3
    return-object p0
.end method
