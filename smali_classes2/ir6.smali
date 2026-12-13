.class public final Lir6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ll;

.field public final synthetic b:Lxh5;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lg65;

.field public final synthetic f:Lmn7;

.field public final synthetic g:Lgoa;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Ll;Lxh5;Lmn7;Lmn7;Lg65;Lmn7;Lgoa;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir6;->a:Ll;

    .line 5
    .line 6
    iput-object p2, p0, Lir6;->b:Lxh5;

    .line 7
    .line 8
    iput-object p3, p0, Lir6;->c:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lir6;->d:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lir6;->e:Lg65;

    .line 13
    .line 14
    iput-object p6, p0, Lir6;->f:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lir6;->g:Lgoa;

    .line 17
    .line 18
    iput p8, p0, Lir6;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lb26;

    .line 2
    .line 3
    const/16 v5, 0xd

    .line 4
    .line 5
    iget-object v1, p0, Lir6;->a:Ll;

    .line 6
    .line 7
    iget-object v2, p0, Lir6;->b:Lxh5;

    .line 8
    .line 9
    iget-object v3, p0, Lir6;->c:Lmn7;

    .line 10
    .line 11
    iget-object v4, p0, Lir6;->d:Lmn7;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lux4;

    .line 17
    .line 18
    const/4 v11, 0x6

    .line 19
    iget-object v7, p0, Lir6;->e:Lg65;

    .line 20
    .line 21
    iget-object v8, p0, Lir6;->f:Lmn7;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    move-object v9, v4

    .line 25
    move-object v10, v8

    .line 26
    move-object v8, v3

    .line 27
    invoke-direct/range {v6 .. v11}, Lux4;-><init>(Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V

    .line 28
    .line 29
    .line 30
    move-object v8, v10

    .line 31
    new-instance v5, Ll4;

    .line 32
    .line 33
    const/16 v6, 0x15

    .line 34
    .line 35
    invoke-direct {v5, v3, v4, v6}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lu72;

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    iget-object v10, p0, Lir6;->g:Lgoa;

    .line 42
    .line 43
    iget v11, p0, Lir6;->h:F

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    move-object v7, v4

    .line 47
    invoke-direct/range {v6 .. v12}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v3, v5

    .line 52
    move-object v4, v6

    .line 53
    move-object v0, p1

    .line 54
    move-object v5, p2

    .line 55
    invoke-static/range {v0 .. v5}, Lqz2;->i(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
