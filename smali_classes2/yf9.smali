.class public final synthetic Lyf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lbe1;

.field public final synthetic j:Lxw3;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLbe1;Lxw3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyf9;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyf9;->i:Lbe1;

    .line 7
    .line 8
    iput-object p3, p0, Lyf9;->j:Lxw3;

    .line 9
    .line 10
    iput p4, p0, Lyf9;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyf9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyf9;->i:Lbe1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbe1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyf9;->j:Lxw3;

    .line 14
    .line 15
    iget-object v0, v0, Lxw3;->g1:Len8;

    .line 16
    .line 17
    iget p0, p0, Lyf9;->k:F

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Len8;->i(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 23
    .line 24
    return-object p0
.end method
