.class public final Lo2a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lje4;

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:Lxh5;

.field public final synthetic g:Lmn7;


# direct methods
.method public constructor <init>(Lje4;Lmn7;Lmn7;Lmn7;Lmn7;Lxh5;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2a;->a:Lje4;

    .line 5
    .line 6
    iput-object p2, p0, Lo2a;->b:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lo2a;->c:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lo2a;->d:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lo2a;->e:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lo2a;->f:Lxh5;

    .line 15
    .line 16
    iput-object p7, p0, Lo2a;->g:Lmn7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lxb8;

    .line 2
    .line 3
    iget-object v2, p0, Lo2a;->a:Lje4;

    .line 4
    .line 5
    iget-object v3, p0, Lo2a;->b:Lmn7;

    .line 6
    .line 7
    iget-object v4, p0, Lo2a;->c:Lmn7;

    .line 8
    .line 9
    iget-object v5, p0, Lo2a;->d:Lmn7;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lxb8;-><init>(La69;Lje4;Lmn7;Lmn7;Lmn7;)V

    .line 13
    .line 14
    .line 15
    move-object v7, v1

    .line 16
    move-object v1, v0

    .line 17
    move-object v0, v7

    .line 18
    new-instance p1, Lwa8;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    iget-object v5, p0, Lo2a;->e:Lmn7;

    .line 22
    .line 23
    invoke-direct {p1, v4, v5, v3}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lwa8;

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    invoke-direct {v3, v4, v5, v6}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ldh7;

    .line 33
    .line 34
    iget-object v5, p0, Lo2a;->f:Lxh5;

    .line 35
    .line 36
    iget-object p0, p0, Lo2a;->g:Lmn7;

    .line 37
    .line 38
    invoke-direct {v4, v0, v2, v5, p0}, Ldh7;-><init>(La69;Lje4;Lxh5;Lmn7;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
