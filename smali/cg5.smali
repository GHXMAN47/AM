.class public final Lcg5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ls22;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lg65;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcg5;->b:Lg65;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg5;->b:Lg65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p1, "new "

    .line 2
    .line 3
    const-string v0, " n\u00e3o existe no script"

    .line 4
    .line 5
    iget-object p0, p0, Lcg5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lp94;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
