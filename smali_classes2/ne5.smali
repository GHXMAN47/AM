.class public final Lne5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lxw3;

.field public final synthetic b:Lxh5;

.field public final synthetic c:J

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:F

.field public final synthetic f:Lmn7;

.field public final synthetic g:Lmn7;

.field public final synthetic h:Z

.field public final synthetic i:Lmn7;


# direct methods
.method public constructor <init>(Lxw3;Lxh5;JLcom/novaeditor/model/Animated;FLmn7;Lmn7;ZLmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne5;->a:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lne5;->b:Lxh5;

    .line 7
    .line 8
    iput-wide p3, p0, Lne5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lne5;->d:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput p6, p0, Lne5;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lne5;->f:Lmn7;

    .line 15
    .line 16
    iput-object p8, p0, Lne5;->g:Lmn7;

    .line 17
    .line 18
    iput-boolean p9, p0, Lne5;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lne5;->i:Lmn7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lle5;

    .line 2
    .line 3
    iget-object v2, p0, Lne5;->a:Lxw3;

    .line 4
    .line 5
    iget-object v3, p0, Lne5;->b:Lxh5;

    .line 6
    .line 7
    iget-wide v4, p0, Lne5;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lne5;->d:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget v7, p0, Lne5;->e:F

    .line 12
    .line 13
    iget-object v8, p0, Lne5;->f:Lmn7;

    .line 14
    .line 15
    iget-object v9, p0, Lne5;->g:Lmn7;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lle5;-><init>(La69;Lxw3;Lxh5;JLcom/novaeditor/model/Animated;FLmn7;Lmn7;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v8

    .line 22
    move-object v8, v9

    .line 23
    new-instance v12, Lz33;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v12, v1, v2, v7, v8}, Lz33;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 27
    .line 28
    .line 29
    new-instance v13, Lz33;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v13, v1, v2, v7, v8}, Lz33;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lme5;

    .line 36
    .line 37
    move-wide v10, v4

    .line 38
    move-object v4, v6

    .line 39
    iget-boolean v6, p0, Lne5;->h:Z

    .line 40
    .line 41
    iget-object v9, p0, Lne5;->i:Lmn7;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v1 .. v11}, Lme5;-><init>(La69;Lxh5;Lcom/novaeditor/model/Animated;Lxw3;ZLmn7;Lmn7;Lmn7;J)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object v3, v13

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v2

    .line 54
    move-object v2, v12

    .line 55
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
