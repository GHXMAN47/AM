.class public final Lv72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lv55;

.field public final synthetic b:Lxw3;

.field public final synthetic c:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:Lmn7;

.field public final synthetic g:Lcom/novaeditor/model/Animated;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv55;Lxw3;Lcom/novaeditor/effects/SliderParam;Lmn7;Lmn7;Lmn7;Lcom/novaeditor/model/Animated;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv72;->a:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lv72;->b:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Lv72;->c:Lcom/novaeditor/effects/SliderParam;

    .line 9
    .line 10
    iput-object p4, p0, Lv72;->d:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lv72;->e:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lv72;->f:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lv72;->g:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iput-object p8, p0, Lv72;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcva;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcva;->a()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 9
    .line 10
    mul-float v3, p1, v1

    .line 11
    .line 12
    new-instance v1, Lmm;

    .line 13
    .line 14
    iget-object v5, p0, Lv72;->a:Lv55;

    .line 15
    .line 16
    iget-object v4, p0, Lv72;->b:Lxw3;

    .line 17
    .line 18
    iget-object v6, p0, Lv72;->c:Lcom/novaeditor/effects/SliderParam;

    .line 19
    .line 20
    iget-object v8, p0, Lv72;->d:Lmn7;

    .line 21
    .line 22
    iget-object v9, p0, Lv72;->e:Lmn7;

    .line 23
    .line 24
    iget-object v10, p0, Lv72;->f:Lmn7;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    move-object v6, v4

    .line 28
    move-object v4, v1

    .line 29
    invoke-direct/range {v4 .. v10}, Lmm;-><init>(Lv55;Lxw3;Lcom/novaeditor/effects/SliderParam;Lmn7;Lmn7;Lmn7;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    move-object v6, v7

    .line 34
    move-object v8, v10

    .line 35
    new-instance p1, Li72;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-direct {p1, v2, v4}, Li72;-><init>(ILxw3;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Li72;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {v10, v2, v4}, Li72;-><init>(ILxw3;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ll72;

    .line 50
    .line 51
    iget-object v5, p0, Lv72;->g:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    iget-object v7, p0, Lv72;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Ll72;-><init>(FLxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SliderParam;Ljava/util/List;Lmn7;Lmn7;)V

    .line 56
    .line 57
    .line 58
    move-object v5, p2

    .line 59
    move-object v4, v2

    .line 60
    move-object v3, v10

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
