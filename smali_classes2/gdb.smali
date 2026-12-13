.class public final synthetic Lgdb;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# direct methods
.method public constructor <init>(Lxw3;)V
    .locals 7

    .line 1
    const-string v6, "endGesture()V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lxw3;

    .line 6
    .line 7
    const-string v5, "endGesture"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxw3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lprb;->a:Lprb;

    .line 9
    .line 10
    return-object p0
.end method
