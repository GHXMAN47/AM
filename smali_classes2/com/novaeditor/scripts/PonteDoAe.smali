.class public final Lcom/novaeditor/scripts/PonteDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lz69;

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final t:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lb00;

.field public final b:Li76;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lg65;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashSet;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->Companion:Lz69;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->t:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lb00;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    new-instance p1, Ln49;

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ln49;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Le66;->d:Ld66;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->b:Li76;

    .line 23
    .line 24
    const-string p1, "Script"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ln49;

    .line 31
    .line 32
    const/16 v0, 0x17

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ln49;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lg65;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashSet;

    .line 80
    .line 81
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashMap;

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->o:Ljava/util/HashMap;

    .line 94
    .line 95
    new-instance p1, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/HashSet;

    .line 101
    .line 102
    return-void
.end method

.method public static A(Lw66;)[D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    sget-object v1, Lp76;->INSTANCE:Lp76;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of v1, p0, Lg66;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p0, Lg66;

    .line 20
    .line 21
    iget-object v1, p0, Lg66;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v4, v1, [D

    .line 28
    .line 29
    :goto_0
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lg66;->a(I)Lw66;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lx66;->l(Lw66;)Lx76;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lx76;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v5, v2

    .line 55
    :goto_1
    aput-wide v5, v4, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v4

    .line 61
    :cond_3
    instance-of v1, p0, Lx76;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    check-cast p0, Lx76;

    .line 66
    .line 67
    sget-object v1, Lx66;->a:Llw5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    new-array p0, v4, [D

    .line 85
    .line 86
    aput-wide v1, p0, v0

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-static {p0}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    :cond_5
    new-array p0, v4, [D

    .line 104
    .line 105
    aput-wide v2, p0, v0

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    new-array p0, v0, [D

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_7
    new-array p0, v0, [D

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_8
    :goto_2
    new-array p0, v0, [D

    .line 115
    .line 116
    return-object p0
.end method

.method public static C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p0, v1

    .line 31
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final G(Lcom/novaeditor/model/Vec2;D[D)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v0, p3, v0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-double v2, v2

    .line 15
    sub-double v2, v0, v2

    .line 16
    .line 17
    div-double/2addr v2, p1

    .line 18
    double-to-float v2, v2

    .line 19
    array-length v3, p3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ge v4, v3, :cond_1

    .line 22
    .line 23
    aget-wide v0, p3, v4

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-double v3, p0

    .line 30
    sub-double/2addr v0, v3

    .line 31
    div-double/2addr v0, p1

    .line 32
    double-to-float p0, v0

    .line 33
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public static K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, v1, p0}, [Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v6, Lrk8;

    .line 94
    .line 95
    invoke-direct {v6, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-object v0
.end method

.method public static L(Lb79;Ljava/lang/Object;)Lw66;
    .locals 10

    .line 1
    iget-object v0, p0, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lb79;->e:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 10
    .line 11
    if-ne v0, v2, :cond_6

    .line 12
    .line 13
    instance-of p0, p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, p0, v0}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    float-to-double v6, v6

    .line 103
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-double v8, v5

    .line 108
    new-array v5, v2, [D

    .line 109
    .line 110
    aput-wide v6, v5, v1

    .line 111
    .line 112
    aput-wide v8, v5, v3

    .line 113
    .line 114
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lg66;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string v4, "vertices"

    .line 123
    .line 124
    invoke-static {v0, p1, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lw66;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    float-to-double v6, v6

    .line 171
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    float-to-double v8, v5

    .line 176
    new-array v5, v2, [D

    .line 177
    .line 178
    aput-wide v6, v5, v1

    .line 179
    .line 180
    aput-wide v8, v5, v3

    .line 181
    .line 182
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lg66;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const-string v4, "inTangents"

    .line 191
    .line 192
    invoke-static {v0, p1, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lw66;

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    float-to-double v6, v6

    .line 239
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    float-to-double v8, v5

    .line 244
    new-array v5, v2, [D

    .line 245
    .line 246
    aput-wide v6, v5, v1

    .line 247
    .line 248
    aput-wide v8, v5, v3

    .line 249
    .line 250
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lg66;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    const-string v1, "outTangents"

    .line 259
    .line 260
    invoke-static {v0, p1, v1}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lw66;

    .line 265
    .line 266
    if-eqz p0, :cond_5

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v0, "closed"

    .line 284
    .line 285
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lw66;

    .line 290
    .line 291
    new-instance p0, Ls76;

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_6
    iget-object v0, p0, Lb79;->b:Lg65;

    .line 298
    .line 299
    iget-object v1, p0, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {p1, v1}, Lb89;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {v0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, [D

    .line 314
    .line 315
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLb79;)Lw66;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0
.end method

.method public static M(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    sget-object v0, Lzj9;->Companion:Lyj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lyj9;->e(Lcom/novaeditor/model/Layer;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static N(Lcom/novaeditor/model/Animated;)Lb79;
    .locals 10

    .line 1
    new-instance v0, Lb79;

    .line 2
    .line 3
    new-instance v2, Ln49;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ln49;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrb8;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lrb8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0xf0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Lb79;Lcom/novaeditor/model/Keyframe;La79;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lb79;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->o:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, La79;

    .line 69
    .line 70
    iget-object v4, p3, La79;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p3, La79;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p3, La79;->c:Ljava/util/List;

    .line 75
    .line 76
    iget-object v7, p3, La79;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {v3, v4, v5, v6, v7}, La79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/novaeditor/scripts/PonteDoAe;->J(Lcom/novaeditor/model/Animated;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public static final access$aplicarFixo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const-string p1, "BOOL"

    .line 24
    .line 25
    invoke-static {p3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    cmpg-float p1, p4, p1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    move p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_1
    xor-int/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    const-string p1, "INT"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    float-to-int p1, p4

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 65
    .line 66
    if-eq p1, p2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 73
    .line 74
    if-ne p1, p2, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    return-void

    .line 78
    :cond_6
    :goto_3
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final varargs synthetic access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lg66;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lg66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ly69;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ly69;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$assinatura(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$chavesDaCamada(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ly69;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Ly69;->a:Lgs7;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->f(Ljava/util/ArrayList;Lgs7;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, ":"

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 41
    .line 42
    const-string v4, "opacity"

    .line 43
    .line 44
    const-string v5, "offset"

    .line 45
    .line 46
    const-string v6, "path"

    .line 47
    .line 48
    const-string v7, "feather"

    .line 49
    .line 50
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "mk:"

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 121
    .line 122
    move-object/from16 v4, p0

    .line 123
    .line 124
    iget-object v5, v4, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v5, Lsec;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v7, 0xa

    .line 147
    .line 148
    invoke-static {v5, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 170
    .line 171
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-object v8, v7

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_3
    if-ge v7, v6, :cond_3

    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    check-cast v8, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v11, "fx:"

    .line 251
    .line 252
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    const-string v15, "rotation"

    .line 273
    .line 274
    const-string v16, "opacity"

    .line 275
    .line 276
    const-string v9, "anchorPoint"

    .line 277
    .line 278
    const-string v10, "position"

    .line 279
    .line 280
    const-string v11, "positionZ"

    .line 281
    .line 282
    const-string v12, "scale"

    .line 283
    .line 284
    const-string v13, "rotationX"

    .line 285
    .line 286
    const-string v14, "rotationY"

    .line 287
    .line 288
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 297
    .line 298
    .line 299
    return-object v0
.end method

.method public static final access$chavesJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/scripts/PonteDoAe;->E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lb79;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :goto_0
    const-string p0, "[]"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p3, p1, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_15

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->o:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, La79;

    .line 58
    .line 59
    new-instance v4, Lt76;

    .line 60
    .line 61
    invoke-direct {v4}, Lt76;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    add-long/2addr v7, v5

    .line 73
    long-to-double v5, v7

    .line 74
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "t"

    .line 85
    .line 86
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p1, Lb79;->f:Lg65;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, [D

    .line 106
    .line 107
    invoke-static {v5, p1}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLb79;)Lw66;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->L(Lb79;Ljava/lang/Object;)Lw66;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_3
    const-string v6, "v"

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 124
    .line 125
    .line 126
    const-string v5, "BEZIER"

    .line 127
    .line 128
    const-string v6, "HOLD"

    .line 129
    .line 130
    const-string v7, "LINEAR"

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iget-object v8, v3, La79;->a:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v8, :cond_9

    .line 137
    .line 138
    :cond_4
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    add-int/lit8 v9, v9, -0x1

    .line 154
    .line 155
    invoke-static {v9, v8}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 v8, 0x0

    .line 169
    :goto_2
    if-nez v8, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    sget-object v9, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    move-object v8, v6

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    :goto_3
    move-object v8, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object v8, v5

    .line 193
    :cond_9
    :goto_4
    const-string v9, "in"

    .line 194
    .line 195
    invoke-static {v4, v9, v8}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    iget-object v8, v3, La79;->b:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v8, :cond_e

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v8, :cond_b

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    sget-object v9, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    move-object v5, v6

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    sget-object v6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 222
    .line 223
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    :goto_5
    move-object v5, v7

    .line 230
    :cond_d
    :goto_6
    move-object v8, v5

    .line 231
    :cond_e
    const-string v5, "out"

    .line 232
    .line 233
    invoke-static {v4, v5, v8}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    const v6, 0x41855555

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    iget-object v8, v3, La79;->c:Ljava/util/List;

    .line 248
    .line 249
    if-nez v8, :cond_10

    .line 250
    .line 251
    :cond_f
    new-instance v8, Ldf;

    .line 252
    .line 253
    invoke-direct {v8, v7, v6}, Ldf;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_11

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ldf;

    .line 275
    .line 276
    invoke-static {v9}, Lcom/novaeditor/scripts/PonteDoAe;->n(Ldf;)Ls76;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_11
    new-instance v8, Lg66;

    .line 285
    .line 286
    invoke-direct {v8, v5}, Lg66;-><init>(Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    const-string v5, "inEase"

    .line 290
    .line 291
    invoke-virtual {v4, v8, v5}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 292
    .line 293
    .line 294
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    if-eqz v3, :cond_12

    .line 300
    .line 301
    iget-object v3, v3, La79;->d:Ljava/util/List;

    .line 302
    .line 303
    if-nez v3, :cond_13

    .line 304
    .line 305
    :cond_12
    new-instance v3, Ldf;

    .line 306
    .line 307
    invoke-direct {v3, v7, v6}, Ldf;-><init>(FF)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_14

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ldf;

    .line 329
    .line 330
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->n(Ldf;)Ls76;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_14
    new-instance v3, Lg66;

    .line 339
    .line 340
    invoke-direct {v3, v5}, Lg66;-><init>(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    const-string v5, "outEase"

    .line 344
    .line 345
    invoke-virtual {v4, v3, v5}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, "sel"

    .line 365
    .line 366
    invoke-virtual {v4, v2, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_15
    new-instance p0, Lg66;

    .line 379
    .line 380
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lg66;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0
.end method

.method public static final synthetic access$completarCom(Lcom/novaeditor/scripts/PonteDoAe;[D[D)[D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->g([D[D)[D

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$doisD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzj9;->Companion:Lyj9;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lyj9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final access$efeitoJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;)Ls76;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lz47;

    .line 49
    .line 50
    iget-object v5, v5, Lz47;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lz47;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lt76;

    .line 81
    .line 82
    invoke-direct {v3}, Lt76;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "id"

    .line 90
    .line 91
    invoke-static {v3, v6, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    sget-object v5, Lsh;->b:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v5, 0x0

    .line 112
    :goto_2
    if-nez v5, :cond_7

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    :cond_4
    const/4 v5, 0x0

    .line 129
    :cond_5
    if-nez v5, :cond_7

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v5, 0x0

    .line 139
    :goto_3
    if-nez v5, :cond_7

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_7
    const-string v7, "name"

    .line 146
    .line 147
    invoke-static {v3, v7, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v8, "NOVA "

    .line 157
    .line 158
    invoke-static {v8, v5}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v5, v1

    .line 164
    :goto_4
    const-string v8, "matchName"

    .line 165
    .line 166
    invoke-static {v3, v8, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v9, "enabled"

    .line 182
    .line 183
    invoke-virtual {v3, v5, v9}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v0, :cond_1f

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_1f

    .line 198
    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object v11, v10

    .line 219
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_9

    .line 234
    .line 235
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v10, 0x0

    .line 244
    move v11, v10

    .line 245
    :goto_6
    if-ge v11, v0, :cond_1f

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    add-int/lit8 v13, v10, 0x1

    .line 254
    .line 255
    if-ltz v10, :cond_1e

    .line 256
    .line 257
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    iget-object v10, v2, Lz47;->b:Ljava/util/List;

    .line 262
    .line 263
    if-eqz v10, :cond_d

    .line 264
    .line 265
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_c

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object v15, v14

    .line 280
    check-cast v15, Lc57;

    .line 281
    .line 282
    iget-object v15, v15, Lc57;->a:Ljava/lang/String;

    .line 283
    .line 284
    const/16 p0, 0x0

    .line 285
    .line 286
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v15, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    const/16 p0, 0x0

    .line 298
    .line 299
    move-object/from16 v14, p0

    .line 300
    .line 301
    :goto_7
    check-cast v14, Lc57;

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    const/16 p0, 0x0

    .line 305
    .line 306
    move-object/from16 v14, p0

    .line 307
    .line 308
    :goto_8
    new-instance v4, Lt76;

    .line 309
    .line 310
    invoke-direct {v4}, Lt76;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v4, v6, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    if-eqz v14, :cond_e

    .line 321
    .line 322
    iget-object v10, v14, Lc57;->b:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v10, :cond_f

    .line 325
    .line 326
    :cond_e
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v10}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    :cond_f
    invoke-static {v4, v7, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v14, :cond_10

    .line 338
    .line 339
    iget-object v10, v14, Lc57;->c:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v10, :cond_12

    .line 342
    .line 343
    :cond_10
    if-nez v1, :cond_11

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    goto :goto_9

    .line 350
    :cond_11
    move-object v10, v1

    .line 351
    :goto_9
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    const/4 v15, 0x4

    .line 356
    invoke-static {v15, v14}, Lmsa;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    const-string v15, "-"

    .line 361
    .line 362
    invoke-static {v10, v15, v14}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    :cond_12
    invoke-static {v4, v8, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    instance-of v10, v12, Lcom/novaeditor/effects/SliderParam;

    .line 370
    .line 371
    const-string v14, "ONE_D"

    .line 372
    .line 373
    if-eqz v10, :cond_13

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_13
    instance-of v15, v12, Lcom/novaeditor/effects/ColorParam;

    .line 377
    .line 378
    if-eqz v15, :cond_14

    .line 379
    .line 380
    const-string v14, "COLOR"

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_14
    instance-of v15, v12, Lcom/novaeditor/effects/PointParam;

    .line 384
    .line 385
    if-eqz v15, :cond_15

    .line 386
    .line 387
    const-string v14, "TWO_D_SPATIAL"

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_15
    instance-of v15, v12, Lcom/novaeditor/effects/XyzParam;

    .line 391
    .line 392
    if-eqz v15, :cond_16

    .line 393
    .line 394
    const-string v14, "THREE_D_SPATIAL"

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_16
    instance-of v15, v12, Lcom/novaeditor/effects/SwitchParam;

    .line 398
    .line 399
    if-eqz v15, :cond_17

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_17
    instance-of v15, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 403
    .line 404
    if-eqz v15, :cond_18

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_18
    const-string v14, "CUSTOM_VALUE"

    .line 408
    .line 409
    :goto_a
    const-string v15, "kind"

    .line 410
    .line 411
    invoke-static {v4, v15, v14}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz v10, :cond_19

    .line 415
    .line 416
    move-object v10, v12

    .line 417
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_19
    move-object/from16 v10, p0

    .line 421
    .line 422
    :goto_b
    if-eqz v10, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    float-to-double v14, v14

    .line 429
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    const-string v15, "min"

    .line 434
    .line 435
    invoke-static {v4, v15, v14}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    float-to-double v14, v10

    .line 443
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const-string v14, "max"

    .line 448
    .line 449
    invoke-static {v4, v14, v10}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 450
    .line 451
    .line 452
    :cond_1a
    instance-of v10, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 453
    .line 454
    if-eqz v10, :cond_1b

    .line 455
    .line 456
    check-cast v12, Lcom/novaeditor/effects/SelectorParam;

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1b
    move-object/from16 v12, p0

    .line 460
    .line 461
    :goto_c
    if-eqz v12, :cond_1d

    .line 462
    .line 463
    new-instance v10, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_1c

    .line 481
    .line 482
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    check-cast v14, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-static {v14}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1c
    const-string v12, "options"

    .line 504
    .line 505
    invoke-static {v10, v4, v12}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move v10, v13

    .line 516
    goto/16 :goto_6

    .line 517
    .line 518
    :cond_1e
    const/16 p0, 0x0

    .line 519
    .line 520
    invoke-static {}, Lto1;->w0()V

    .line 521
    .line 522
    .line 523
    throw p0

    .line 524
    :cond_1f
    new-instance v0, Lg66;

    .line 525
    .line 526
    invoke-direct {v0, v5}, Lg66;-><init>(Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    const-string v1, "params"

    .line 530
    .line 531
    invoke-virtual {v3, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0
.end method

.method public static final access$entrada(Lcom/novaeditor/scripts/PonteDoAe;Lb79;Lw66;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    iget-object v0, p1, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iget-object v1, p1, Lb79;->e:Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 15
    .line 16
    if-ne p0, v2, :cond_7

    .line 17
    .line 18
    instance-of p0, p2, Ls76;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p2, Ls76;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    :goto_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    const-string p0, "vertices"

    .line 32
    .line 33
    invoke-static {p2, p0}, Lcom/novaeditor/scripts/PonteDoAe;->q(Ls76;Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "inTangents"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->q(Ls76;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "outTangents"

    .line 44
    .line 45
    invoke-static {p2, v2}, Lcom/novaeditor/scripts/PonteDoAe;->q(Ls76;Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "closed"

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v3, p2, Lx76;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move-object p1, p2

    .line 60
    check-cast p1, Lx76;

    .line 61
    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x1

    .line 76
    :goto_1
    invoke-static {p0}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-static {p2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_2
    move-object v4, p2

    .line 96
    check-cast v4, Lay5;

    .line 97
    .line 98
    iget-boolean v5, v4, Lay5;->j:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Lay5;->nextInt()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 107
    .line 108
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, [D

    .line 113
    .line 114
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, [D

    .line 123
    .line 124
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, [D

    .line 133
    .line 134
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILxm2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 150
    .line 151
    invoke-direct {p0, v3, p1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    neg-float p0, p0

    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    neg-float p2, p2

    .line 175
    invoke-static {p1, p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    return-object p0

    .line 183
    :cond_6
    :goto_4
    return-object p3

    .line 184
    :cond_7
    iget-object p0, p1, Lb79;->c:Lk65;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lw66;)[D

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object p1, p1, Lb79;->b:Lg65;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lb89;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, [D

    .line 209
    .line 210
    invoke-static {p2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->g([D[D)[D

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p0, p1, p3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method

.method public static final synthetic access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$formaArvore$lambda$0$no(Lgs7;)Ls76;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->p(Lgs7;)Ls76;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lb00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArvores$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDuplicadaDe$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGruposDeForma$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getIdsDasMascaras$cp()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->t:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSoltasDaRodada$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$importarAep$caminhoDaPasta(Lti;I)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    const/16 v4, 0x40

    .line 13
    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lti;->b(I)Ldi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v2, p1, Lsi;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast p1, Lsi;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p1, Lsi;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lsi;->c:I

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static final access$importarAep$midia(Ljava/util/HashMap;Lcom/novaeditor/scripts/PonteDoAe;Ljava/io/File;Lyh;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p3, p3, Lyh;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x5c

    .line 7
    .line 8
    invoke-static {p3, v1, p3}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/16 v1, 0x2f

    .line 13
    .line 14
    invoke-static {p3, v1, p3}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, v0

    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    sget-object v2, Lir4;->f:Lir4;

    .line 41
    .line 42
    invoke-static {p2, v2}, Ljr4;->m0(Ljava/io/File;Lir4;)Lyq2;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-virtual {p2, v2}, Lyq2;->c(I)Lyq2;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Lfr4;

    .line 52
    .line 53
    invoke-direct {v2, p2}, Lfr4;-><init>(Lyq2;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2}, Lt6;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lt6;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v3, p2

    .line 67
    check-cast v3, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p2, v0

    .line 87
    :goto_1
    check-cast p2, Ljava/io/File;

    .line 88
    .line 89
    move-object v2, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v2, v0

    .line 92
    :goto_2
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v2, Ljava/io/File;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-object p0, p1, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 100
    .line 101
    invoke-static {v2}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static final synthetic access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic access$jsonDe(Lcom/novaeditor/scripts/PonteDoAe;[DLb79;)Lw66;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLb79;)Lw66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final synthetic access$mascaraDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$modoNoAe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "NONE"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lc79;->c:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p0, p1, p0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq p0, p1, :cond_4

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq p0, p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq p0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const-string p0, "DIFFERENCE"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "INTERSECT"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "SUBTRACT"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p0, "ADD"

    .line 52
    .line 53
    return-object p0
.end method

.method public static final access$nomeDaComp(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p4, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p4, v0

    .line 16
    invoke-static {p4, p5}, Ln77;->b0(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 22
    .line 23
    check-cast p4, Lsec;

    .line 24
    .line 25
    iget-object p4, p4, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Lxw3;

    .line 28
    .line 29
    invoke-virtual {p4}, Lxw3;->U8()Lou1;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-wide p4, p4, Lou1;->m:J

    .line 34
    .line 35
    :goto_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long v2, p4, v0

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    move-wide p4, v0

    .line 53
    :cond_1
    invoke-virtual {p3, p4, p5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    const/4 p5, 0x0

    .line 61
    if-lez p4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p4, p5

    .line 75
    :goto_1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 76
    .line 77
    invoke-static {p4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p2, p5

    .line 85
    :goto_2
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lzj9;->Companion:Lyj9;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lyj9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {p0, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static final synthetic access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lw66;)[D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lw66;)[D

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "id"

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lw66;

    .line 16
    .line 17
    new-instance p1, Ls76;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ls76;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final synthetic access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lw66;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Lu67;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lu67;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final synthetic access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lb79;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/scripts/PonteDoAe;->E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lb79;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lg66;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lg66;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lw66;

    .line 44
    .line 45
    instance-of v2, v1, Ls76;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Ls76;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    :goto_2
    new-instance v2, Ldf;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v3, "speed"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lw66;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lx66;->l(Lw66;)Lx76;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lx76;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    double-to-float v3, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_3
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string v4, "influence"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lw66;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lx66;->l(Lw66;)Lx76;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lx76;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    double-to-float v1, v4

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const v1, 0x41855555

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-direct {v2, v3, v1}, Ldf;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object p1

    .line 131
    :cond_5
    return-object v0
.end method

.method public static final synthetic access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->J(Lcom/novaeditor/model/Animated;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly69;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v3, Lf25;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object v3, v2, Ly69;->a:Lgs7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v11, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lgs7;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    move/from16 v12, v21

    .line 70
    .line 71
    :goto_0
    if-ge v12, v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    check-cast v13, Lgs7;

    .line 80
    .line 81
    invoke-static {v11, v4, v13}, Lf25;->c(Ljava/util/HashMap;Ljava/util/HashMap;Lgs7;)Lai;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v12, Lai;

    .line 90
    .line 91
    const-string v13, "ADBE Root Vectors Group"

    .line 92
    .line 93
    const-string v14, "Contents"

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0xc0

    .line 103
    .line 104
    move-object/from16 v18, v5

    .line 105
    .line 106
    invoke-direct/range {v12 .. v20}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lbn;

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    invoke-direct {v9, v4, v3}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ltia;

    .line 117
    .line 118
    move v3, v6

    .line 119
    move-object v6, v12

    .line 120
    invoke-direct/range {v5 .. v10}, Ltia;-><init>(Lai;DLl65;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ltia;->f()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v5, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v7, v21

    .line 141
    .line 142
    :goto_1
    const/4 v10, 0x1

    .line 143
    if-ge v7, v3, :cond_c

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    check-cast v12, Lhw8;

    .line 152
    .line 153
    iget-object v13, v12, Lhw8;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v12, Lhw8;->b:Ljava/util/List;

    .line 156
    .line 157
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 158
    .line 159
    const/16 p0, 0x0

    .line 160
    .line 161
    iget-object v9, v12, Lhw8;->f:Lnk1;

    .line 162
    .line 163
    invoke-static {v14}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    move-object/from16 v8, v16

    .line 168
    .line 169
    check-cast v8, Llc1;

    .line 170
    .line 171
    iget-object v8, v8, Llc1;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v8}, Lf25;->g(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v15, v8}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-le v15, v10, :cond_5

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move/from16 v15, v21

    .line 192
    .line 193
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_5

    .line 198
    .line 199
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    add-int/lit8 v18, v15, 0x1

    .line 204
    .line 205
    if-ltz v15, :cond_4

    .line 206
    .line 207
    move-object/from16 v10, v16

    .line 208
    .line 209
    check-cast v10, Llc1;

    .line 210
    .line 211
    move/from16 v16, v3

    .line 212
    .line 213
    iget-object v3, v12, Lhw8;->c:Ljava/util/List;

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    invoke-static {v15, v3}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lwe;

    .line 222
    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/novaeditor/model/Easing;

    .line 230
    .line 231
    if-nez v3, :cond_2

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_2
    :goto_3
    move-object/from16 v20, v14

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_3
    :goto_4
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_5
    iget-wide v14, v10, Llc1;->a:D

    .line 241
    .line 242
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    mul-double v14, v14, v22

    .line 248
    .line 249
    invoke-static {v14, v15}, Ln77;->b0(D)J

    .line 250
    .line 251
    .line 252
    move-result-wide v14

    .line 253
    iget-object v10, v10, Llc1;->b:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v10}, Lf25;->g(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v8, v14, v15, v10, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 260
    .line 261
    .line 262
    move/from16 v3, v16

    .line 263
    .line 264
    move/from16 v15, v18

    .line 265
    .line 266
    move-object/from16 v14, v20

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    invoke-static {}, Lto1;->w0()V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_5
    move/from16 v16, v3

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    if-nez v9, :cond_6

    .line 278
    .line 279
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 280
    .line 281
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    :goto_6
    move-object/from16 v27, v10

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_6
    iget-object v10, v12, Lhw8;->g:Lwi;

    .line 289
    .line 290
    if-eqz v10, :cond_7

    .line 291
    .line 292
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    move-object/from16 v10, p0

    .line 300
    .line 301
    :goto_7
    if-eqz v10, :cond_8

    .line 302
    .line 303
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 309
    .line 310
    const/high16 v14, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    goto :goto_6

    .line 317
    :goto_8
    iget-object v10, v12, Lhw8;->i:Lai;

    .line 318
    .line 319
    if-eqz v10, :cond_b

    .line 320
    .line 321
    new-instance v14, Lcom/novaeditor/model/AparoDoCaminho;

    .line 322
    .line 323
    const-string v15, "ADBE Vector Trim Start"

    .line 324
    .line 325
    invoke-static {v12, v4, v15, v3}, Lf25;->h(Lhw8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    const-string v3, "ADBE Vector Trim End"

    .line 330
    .line 331
    move-object/from16 v18, v5

    .line 332
    .line 333
    const/high16 v5, 0x42c80000    # 100.0f

    .line 334
    .line 335
    invoke-static {v12, v4, v3, v5}, Lf25;->h(Lhw8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v5, "ADBE Vector Trim Offset"

    .line 340
    .line 341
    move/from16 v20, v7

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static {v12, v4, v5, v7}, Lf25;->h(Lhw8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const-string v7, "ADBE Vector Trim Type"

    .line 349
    .line 350
    invoke-virtual {v10, v7}, Lai;->d(Ljava/lang/String;)Lwi;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_9

    .line 355
    .line 356
    iget-object v7, v7, Lwi;->c:[D

    .line 357
    .line 358
    if-eqz v7, :cond_9

    .line 359
    .line 360
    invoke-static {v7}, Ldd0;->h0([D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_9

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v22

    .line 370
    goto :goto_9

    .line 371
    :cond_9
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 372
    .line 373
    :goto_9
    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    .line 374
    .line 375
    cmpl-double v7, v22, v24

    .line 376
    .line 377
    if-lez v7, :cond_a

    .line 378
    .line 379
    const/4 v10, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    move/from16 v10, v21

    .line 382
    .line 383
    :goto_a
    invoke-direct {v14, v15, v3, v5, v10}, Lcom/novaeditor/model/AparoDoCaminho;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v41, v14

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_b
    move-object/from16 v18, v5

    .line 390
    .line 391
    move/from16 v20, v7

    .line 392
    .line 393
    move-object/from16 v41, p0

    .line 394
    .line 395
    :goto_b
    new-instance v22, Lcom/novaeditor/model/LayerContent$Shape;

    .line 396
    .line 397
    iget-object v3, v12, Lhw8;->e:Lnk1;

    .line 398
    .line 399
    invoke-static {v4, v12, v3}, Lf25;->i(Ljava/util/HashMap;Lhw8;Lnk1;)Lcom/novaeditor/model/Animated;

    .line 400
    .line 401
    .line 402
    move-result-object v25

    .line 403
    invoke-static {v4, v12, v9}, Lf25;->i(Ljava/util/HashMap;Lhw8;Lnk1;)Lcom/novaeditor/model/Animated;

    .line 404
    .line 405
    .line 406
    move-result-object v26

    .line 407
    const v42, 0x1ffe2

    .line 408
    .line 409
    .line 410
    const/16 v43, 0x0

    .line 411
    .line 412
    const-string v23, "nova.shape.path"

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    const/16 v30, 0x0

    .line 421
    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const/16 v32, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    move-object/from16 v40, v8

    .line 441
    .line 442
    invoke-direct/range {v22 .. v43}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILxm2;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v22

    .line 446
    .line 447
    new-instance v5, Lrk8;

    .line 448
    .line 449
    invoke-direct {v5, v13, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move/from16 v3, v16

    .line 456
    .line 457
    move-object/from16 v5, v18

    .line 458
    .line 459
    move/from16 v7, v20

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_c
    const/16 p0, 0x0

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    int-to-float v3, v3

    .line 470
    const/high16 v17, 0x40000000    # 2.0f

    .line 471
    .line 472
    div-float v3, v3, v17

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    int-to-float v4, v4

    .line 479
    div-float v4, v4, v17

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    sget-object v7, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 486
    .line 487
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_d

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    new-instance v9, Lse;

    .line 498
    .line 499
    const/4 v10, 0x7

    .line 500
    invoke-direct {v9, v1, v10}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v9}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 504
    .line 505
    .line 506
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    sget-object v9, Lcom/novaeditor/scripts/PonteDoAe;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    if-gt v8, v10, :cond_10

    .line 514
    .line 515
    if-eqz v5, :cond_e

    .line 516
    .line 517
    invoke-static {v0, v1, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_e
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lrk8;

    .line 532
    .line 533
    if-eqz v3, :cond_f

    .line 534
    .line 535
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 538
    .line 539
    if-eqz v3, :cond_f

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_f
    invoke-static {}, Lf25;->m()Lcom/novaeditor/model/LayerContent$Shape;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    :goto_c
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_10
    if-nez v5, :cond_11

    .line 552
    .line 553
    neg-float v5, v3

    .line 554
    neg-float v8, v4

    .line 555
    invoke-static {v0, v1, v5, v8}, Lcom/novaeditor/scripts/PonteDoAe;->l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V

    .line 556
    .line 557
    .line 558
    :cond_11
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    move/from16 v8, v21

    .line 581
    .line 582
    :goto_d
    if-ge v8, v7, :cond_14

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 589
    .line 590
    add-int/lit8 v10, v21, 0x1

    .line 591
    .line 592
    if-ltz v21, :cond_13

    .line 593
    .line 594
    check-cast v9, Lrk8;

    .line 595
    .line 596
    iget-object v11, v9, Lrk8;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v11, Ljava/lang/String;

    .line 599
    .line 600
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v15, v9

    .line 603
    check-cast v15, Lcom/novaeditor/model/LayerContent$Shape;

    .line 604
    .line 605
    invoke-static {v11}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_12

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    const-string v11, " "

    .line 616
    .line 617
    invoke-static {v10, v9, v11}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    :cond_12
    move-object v14, v11

    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 623
    .line 624
    .line 625
    move-result-wide v20

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v22

    .line 630
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    const/16 v33, 0x0

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v35, 0x0

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const/16 v39, 0x0

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    const/16 v41, 0x0

    .line 676
    .line 677
    const/16 v42, 0x0

    .line 678
    .line 679
    const/16 v43, 0x0

    .line 680
    .line 681
    const/16 v44, 0x0

    .line 682
    .line 683
    const v45, 0x3ffffe79    # 1.9999534f

    .line 684
    .line 685
    .line 686
    const/16 v46, 0x0

    .line 687
    .line 688
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 707
    .line 708
    neg-float v13, v3

    .line 709
    neg-float v14, v4

    .line 710
    invoke-direct {v11, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-interface {v9, v5, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move/from16 v21, v10

    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_13
    invoke-static {}, Lto1;->w0()V

    .line 728
    .line 729
    .line 730
    throw p0

    .line 731
    :cond_14
    :goto_e
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, v2, Ly69;->b:Ljava/util/List;

    .line 736
    .line 737
    return-void
.end method

.method public static final access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    long-to-double p0, p1

    .line 5
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static final synthetic access$saida(Lcom/novaeditor/scripts/PonteDoAe;Lb79;Ljava/lang/Object;)Lw66;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->L(Lb79;Ljava/lang/Object;)Lw66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "solid"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "null"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "text"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string p0, "footage"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const-string p0, "audio"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    const-string p0, "camera"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_6
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    const-string p0, "light"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_7
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    sget-object p0, Lcom/novaeditor/scripts/PonteDoAe;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    :goto_0
    const-string p0, "shape"

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_8
    const-string p0, "precomp"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_9
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_a

    .line 99
    .line 100
    const-string p0, "adjustment"

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_a
    const-string p0, "other"

    .line 104
    .line 105
    return-object p0
.end method

.method public static final synthetic access$tresD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ln77;->b0(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static varargs c([D)Lg66;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-wide v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Lg66;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ly69;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v3, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/novaeditor/scripts/PonteDoAe;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    return-object v2

    .line 31
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ly69;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    iget-object v6, v4, Ly69;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ne v6, v7, :cond_4

    .line 60
    .line 61
    iget-object v6, v4, Ly69;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v6}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v7, v6, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v6}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_0
    move-object v7, v6

    .line 86
    check-cast v7, Lay5;

    .line 87
    .line 88
    iget-boolean v8, v7, Lay5;->j:Z

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, Lay5;->nextInt()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, v4, Ly69;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-ne v8, v7, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_1
    return-object v4

    .line 110
    :cond_4
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v1, Lrk8;

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v6, v4

    .line 149
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance v0, Lu67;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lu67;-><init>(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lu67;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_8
    :goto_3
    move-object v4, v0

    .line 184
    check-cast v4, Ll1a;

    .line 185
    .line 186
    iget-object v4, v4, Ll1a;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/util/ListIterator;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move-object v6, v2

    .line 214
    :goto_4
    if-eqz v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v7, Lrk8;

    .line 221
    .line 222
    invoke-direct {v7, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move-object v7, v2

    .line 227
    :goto_5
    if-eqz v7, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    move-object v0, v1

    .line 234
    :goto_6
    new-instance v1, Ly69;

    .line 235
    .line 236
    sget-object v2, Lf25;->a:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    new-instance v4, Lgs7;

    .line 239
    .line 240
    const-string v6, "Contents"

    .line 241
    .line 242
    const/16 v7, 0xc

    .line 243
    .line 244
    const-string v8, "ADBE Root Vectors Group"

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-direct {v4, v7, v8, v6, v9}, Lgs7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_16

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lrk8;

    .line 265
    .line 266
    iget-object v7, v6, Lrk8;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 273
    .line 274
    const-string v8, "ADBE Vector Group"

    .line 275
    .line 276
    invoke-static {v8, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Le25;

    .line 281
    .line 282
    iget-object v10, v4, Lgs7;->e:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v8, v10}, Lf25;->k(Le25;Ljava/util/ArrayList;)Lgs7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-object v11, v8, Lgs7;->e:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_d

    .line 295
    .line 296
    iput-object v7, v8, Lgs7;->b:Ljava/lang/String;

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    :cond_e
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_10

    .line 321
    .line 322
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_f

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 345
    .line 346
    sget-object v13, Lf25;->a:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    const-string v13, "ADBE Vector Shape - Group"

    .line 349
    .line 350
    invoke-static {v13, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Le25;

    .line 355
    .line 356
    invoke-static {v13, v11}, Lf25;->k(Le25;Ljava/util/ArrayList;)Lgs7;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    iget-object v15, v13, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    const-string v14, "ADBE Vector Shape"

    .line 363
    .line 364
    invoke-static {v14, v15}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 372
    .line 373
    new-instance v15, Lcom/novaeditor/model/CaminhoVetorial;

    .line 374
    .line 375
    invoke-static {v12}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-direct {v15, v12}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_f
    :goto_9
    move-object/from16 v16, v0

    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-string v12, "ellipse"

    .line 398
    .line 399
    invoke-static {v7, v12, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const-string v12, "height"

    .line 404
    .line 405
    const-string v13, "width"

    .line 406
    .line 407
    const/high16 v14, 0x43c80000    # 400.0f

    .line 408
    .line 409
    if-eqz v7, :cond_11

    .line 410
    .line 411
    const-string v7, "ADBE Vector Shape - Ellipse"

    .line 412
    .line 413
    invoke-static {v7, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Le25;

    .line 418
    .line 419
    invoke-static {v7, v11}, Lf25;->k(Le25;Ljava/util/ArrayList;)Lgs7;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-object v15, v7, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    const-string v9, "ADBE Vector Ellipse Size"

    .line 426
    .line 427
    invoke-static {v9, v15}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 435
    .line 436
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 437
    .line 438
    invoke-static {v6, v13, v14}, Lf25;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    invoke-static {v6, v12, v14}, Lf25;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-direct {v15, v13, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_11
    const-string v7, "ADBE Vector Shape - Rect"

    .line 457
    .line 458
    invoke-static {v7, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Le25;

    .line 463
    .line 464
    invoke-static {v7, v11}, Lf25;->k(Le25;Ljava/util/ArrayList;)Lgs7;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget-object v9, v7, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    const-string v15, "ADBE Vector Rect Size"

    .line 471
    .line 472
    invoke-static {v15, v9}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 480
    .line 481
    move-object/from16 v16, v0

    .line 482
    .line 483
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 484
    .line 485
    invoke-static {v6, v13, v14}, Lf25;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    invoke-static {v6, v12, v14}, Lf25;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-direct {v0, v13, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const-string v0, "ADBE Vector Rect Roundness"

    .line 500
    .line 501
    invoke-static {v0, v9}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 509
    .line 510
    const-string v9, "cornerRadius"

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    invoke-static {v6, v9, v12}, Lf25;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :goto_a
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 536
    .line 537
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    const/4 v12, 0x0

    .line 556
    cmpl-float v9, v9, v12

    .line 557
    .line 558
    const-string v13, "ADBE Vector Graphic - Stroke"

    .line 559
    .line 560
    if-lez v9, :cond_12

    .line 561
    .line 562
    cmpl-float v9, v7, v12

    .line 563
    .line 564
    if-lez v9, :cond_12

    .line 565
    .line 566
    const-string v9, "ADBE Vector Stroke Color"

    .line 567
    .line 568
    const-string v12, "ADBE Vector Stroke Opacity"

    .line 569
    .line 570
    invoke-static {v8, v13, v9, v12, v0}, Lf25;->b(Lgs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lgs7;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v9, v0, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    const-string v12, "ADBE Vector Stroke Width"

    .line 577
    .line 578
    invoke-static {v12, v9}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 586
    .line 587
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v9, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_12
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v12, 0x0

    .line 612
    cmpl-float v0, v0, v12

    .line 613
    .line 614
    if-gtz v0, :cond_15

    .line 615
    .line 616
    if-eqz v11, :cond_13

    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_13

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    const/4 v7, 0x0

    .line 630
    :cond_14
    if-ge v7, v0, :cond_15

    .line 631
    .line 632
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    add-int/lit8 v7, v7, 0x1

    .line 637
    .line 638
    check-cast v9, Lgs7;

    .line 639
    .line 640
    iget-object v9, v9, Lgs7;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v9, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_14

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_15
    :goto_b
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 658
    .line 659
    const-string v6, "ADBE Vector Graphic - Fill"

    .line 660
    .line 661
    const-string v7, "ADBE Vector Fill Color"

    .line 662
    .line 663
    const-string v9, "ADBE Vector Fill Opacity"

    .line 664
    .line 665
    invoke-static {v8, v6, v7, v9, v0}, Lf25;->b(Lgs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lgs7;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :goto_c
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, v16

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_16
    invoke-direct {v1, v4, v3}, Ly69;-><init>(Lgs7;Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    return-object v1
.end method

.method public static e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-static {v0, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_1
    if-ge v1, p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object p0

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static final f(Ljava/util/ArrayList;Lgs7;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lgs7;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lgs7;

    .line 17
    .line 18
    iget-object v3, v2, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v2, Lgs7;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v7, "sh:"

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, ":"

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->f(Ljava/util/ArrayList;Lgs7;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public static g([D[D)[D
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    new-array v1, v0, [D

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    array-length v3, p0

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    aget-wide v3, p0, v2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    aget-wide v3, p1, v2

    .line 21
    .line 22
    :goto_1
    aput-wide v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 27

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lc79;->b:[I

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v4, v5, v4

    .line 65
    .line 66
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v4, v8, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    if-eq v4, v9, :cond_2

    .line 74
    .line 75
    sget-object v4, Ltia;->Companion:Lqia;

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/novaeditor/model/MaskShape;->POLYGON:Lcom/novaeditor/model/MaskShape;

    .line 82
    .line 83
    if-ne v5, v6, :cond_1

    .line 84
    .line 85
    move v9, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v9, v7

    .line 88
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-double v10, v5

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-double v5, v5

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    float-to-double v12, v12

    .line 123
    mul-double v18, v5, v12

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    float-to-double v5, v3

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    const-wide/16 v16, 0x0

    .line 138
    .line 139
    const-wide/16 v22, 0x0

    .line 140
    .line 141
    const-wide/16 v24, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    move-wide/from16 v20, v5

    .line 146
    .line 147
    invoke-static/range {v9 .. v26}, Lqia;->c(ZDDDDDDDDZ)Lzh;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget-object v4, Ltia;->Companion:Lqia;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    float-to-double v9, v9

    .line 159
    mul-double v11, v9, v5

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    float-to-double v9, v3

    .line 166
    mul-double v13, v9, v5

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    invoke-static/range {v11 .. v19}, Lqia;->a(DDDDZ)Lzh;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    sget-object v4, Ltia;->Companion:Lqia;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    float-to-double v9, v9

    .line 189
    mul-double v11, v9, v5

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    float-to-double v9, v3

    .line 196
    mul-double v13, v9, v5

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    float-to-double v5, v3

    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-wide/from16 v19, v5

    .line 223
    .line 224
    invoke-static/range {v11 .. v21}, Lqia;->f(DDDDDZ)Lzh;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_1
    iget-object v4, v3, Lzh;->d:Ljava/util/List;

    .line 229
    .line 230
    iget-object v5, v3, Lzh;->c:Ljava/util/List;

    .line 231
    .line 232
    iget-object v3, v3, Lzh;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    float-to-double v0, v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    double-to-float v11, v9

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    double-to-float v12, v0

    .line 263
    invoke-static {v3}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    const/16 v6, 0xa

    .line 270
    .line 271
    invoke-static {v0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_2
    move-object v6, v0

    .line 283
    check-cast v6, Lay5;

    .line 284
    .line 285
    iget-boolean v9, v6, Lay5;->j:Z

    .line 286
    .line 287
    if-eqz v9, :cond_4

    .line 288
    .line 289
    invoke-virtual {v6}, Lay5;->nextInt()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, [D

    .line 298
    .line 299
    aget-wide v13, v9, v7

    .line 300
    .line 301
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, [D

    .line 306
    .line 307
    aget-wide v15, v9, v8

    .line 308
    .line 309
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 314
    .line 315
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    add-float/2addr v15, v14

    .line 326
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    add-float/2addr v14, v9

    .line 335
    invoke-direct {v13, v15, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, [D

    .line 343
    .line 344
    aget-wide v14, v9, v7

    .line 345
    .line 346
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, [D

    .line 351
    .line 352
    aget-wide v16, v9, v8

    .line 353
    .line 354
    move-object v9, v13

    .line 355
    move-wide v13, v14

    .line 356
    move-wide/from16 v15, v16

    .line 357
    .line 358
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, [D

    .line 367
    .line 368
    aget-wide v14, v13, v7

    .line 369
    .line 370
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, [D

    .line 375
    .line 376
    aget-wide v18, v6, v8

    .line 377
    .line 378
    move-wide v13, v14

    .line 379
    move-wide/from16 v15, v18

    .line 380
    .line 381
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    const/16 v18, 0x8

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object/from16 v15, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move-object v14, v9

    .line 394
    move-object v13, v10

    .line 395
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILxm2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_4
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 403
    .line 404
    invoke-direct {v0, v1, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    return-object v1
.end method

.method public static final i(FFDD)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    double-to-float p2, p2

    .line 4
    mul-float p3, p2, p0

    .line 5
    .line 6
    double-to-float p4, p4

    .line 7
    mul-float p5, p4, p1

    .line 8
    .line 9
    sub-float/2addr p3, p5

    .line 10
    mul-float/2addr p2, p1

    .line 11
    mul-float/2addr p4, p0

    .line 12
    add-float/2addr p4, p2

    .line 13
    invoke-direct {v0, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static j(Lcom/novaeditor/model/Animated;)Lb79;
    .locals 10

    .line 1
    new-instance v0, Lb79;

    .line 2
    .line 3
    new-instance v2, Ln49;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ln49;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrb8;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lrb8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0xf0

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 71
    .line 72
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-float/2addr v5, p1

    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-float/2addr v8, p2

    .line 92
    invoke-direct {v7, v5, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    const/16 v11, 0xe

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v3, 0x2

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v2, v4, v6, v3, v5}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public static l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, p3, v0}, Lcom/novaeditor/scripts/PonteDoAe;->m(FFLcom/novaeditor/model/Animated;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, p3, v0}, Lcom/novaeditor/scripts/PonteDoAe;->m(FFLcom/novaeditor/model/Animated;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public static final m(FFLcom/novaeditor/model/Animated;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-float/2addr v2, p0

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-float/2addr v7, p1

    .line 87
    invoke-direct {v6, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/16 v9, 0x10

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v2, p2

    .line 99
    invoke-static/range {v2 .. v10}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void
.end method

.method public static n(Ldf;)Ls76;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldf;->a:F

    .line 7
    .line 8
    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "speed"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lw66;

    .line 27
    .line 28
    iget p0, p0, Ldf;->b:F

    .line 29
    .line 30
    float-to-double v1, p0

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "influence"

    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lw66;

    .line 49
    .line 50
    new-instance p0, Ls76;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "erro"

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw66;

    .line 13
    .line 14
    new-instance p0, Ls76;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls76;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final p(Lgs7;)Ls76;
    .locals 10

    .line 1
    new-instance v0, Lt76;

    .line 2
    .line 3
    invoke-direct {v0}, Lt76;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lgs7;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgs7;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "mn"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lgs7;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-static {v0, v4, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lgs7;->c:Z

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, "enabled"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lf25;->a:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Le25;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v1, Le25;->c:Ljava/util/List;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-nez v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Lb64;->f:Lb64;

    .line 59
    .line 60
    :cond_1
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Lk57;->b0(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    if-ge v3, v5, :cond_2

    .line 73
    .line 74
    move v3, v5

    .line 75
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Ld25;

    .line 96
    .line 97
    iget-object v6, v6, Ld25;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    new-instance v8, Lt76;

    .line 143
    .line 144
    invoke-direct {v8}, Lt76;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v2, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ld25;

    .line 155
    .line 156
    if-eqz v9, :cond_4

    .line 157
    .line 158
    iget-object v9, v9, Ld25;->b:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v9, v7

    .line 162
    :goto_3
    invoke-static {v8, v4, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ld25;

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    iget-object v7, v7, Ld25;->c:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const-string v7, ""

    .line 177
    .line 178
    :goto_4
    const-string v9, "attr"

    .line 179
    .line 180
    invoke-static {v8, v9, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, "kind"

    .line 192
    .line 193
    invoke-static {v8, v7, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lt76;->a()Ls76;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    new-instance v2, Lg66;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "props"

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lgs7;->e:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_5
    if-ge v3, v2, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    check-cast v4, Lgs7;

    .line 235
    .line 236
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->p(Lgs7;)Ls76;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    new-instance p0, Lg66;

    .line 245
    .line 246
    invoke-direct {p0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "kids"

    .line 250
    .line 251
    invoke-virtual {v0, p0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method

.method public static final q(Ls76;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lg66;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lg66;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    invoke-static {p0, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lw66;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lw66;)[D

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lb64;->f:Lb64;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final r([D)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v3}, Ldd0;->n0([DI)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v3, v1

    .line 20
    :goto_0
    double-to-float v3, v3

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {p0, v4}, Ldd0;->n0([DI)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    double-to-float p0, v1

    .line 35
    invoke-direct {v0, v3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-double v0, v0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    float-to-double p0, p0

    .line 50
    const/4 v4, 0x3

    .line 51
    new-array v4, v4, [D

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-wide v0, v4, v5

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-wide v2, v4, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-wide p0, v4, v0

    .line 61
    .line 62
    return-object v4
.end method

.method public static v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->t:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "-"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v2, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    if-ltz v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    move v2, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_2
    if-ltz v2, :cond_6

    .line 95
    .line 96
    return v2

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public static x([DLb79;)Lw66;
    .locals 4

    .line 1
    iget v0, p1, Lb79;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Lb79;->a:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v0, v2, :cond_1

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    if-lt v3, v2, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v0, p0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-wide v2, p0, v1

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lg66;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lg66;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 53
    .line 54
    if-eq v0, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 61
    .line 62
    if-eq v0, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 69
    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    array-length v0, p0

    .line 87
    :goto_1
    if-ge v1, v0, :cond_3

    .line 88
    .line 89
    aget-wide v2, p0, v1

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Lg66;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lg66;-><init>(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    :goto_2
    invoke-static {p0}, Ldd0;->h0([D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-wide/16 p0, 0x0

    .line 126
    .line 127
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Lz47;
    .locals 3

    .line 1
    sget-object v0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lz47;

    .line 25
    .line 26
    iget-object v2, v2, Lz47;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lz47;

    .line 37
    .line 38
    return-object v1
.end method

.method public static z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final B(Lcom/novaeditor/model/Layer;)[D
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, v3, v3, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-array p0, v2, [D

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-double p0, p0

    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    float-to-double v3, v1

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-double v0, v0

    .line 93
    new-array v2, v2, [D

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-wide p0, v2, v5

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    aput-wide v3, v2, p0

    .line 100
    .line 101
    const/4 p0, 0x2

    .line 102
    aput-wide v0, v2, p0

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_3
    :goto_0
    new-array p0, v2, [D

    .line 106
    .line 107
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lw66;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->b:Li76;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p1, Lez9;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    sget-object p1, Lp76;->INSTANCE:Lp76;

    .line 16
    .line 17
    instance-of v0, p0, Lez9;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object p0, p1

    .line 22
    :cond_0
    check-cast p0, Lw66;

    .line 23
    .line 24
    return-object p0
.end method

.method public final E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lb79;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x14

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x6

    .line 22
    const-string v10, "opacity"

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    sparse-switch v5, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :sswitch_0
    const-string v5, "positionZ"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lb79;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :sswitch_1
    const-string v4, "positionY"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v1, v2, v12}, Lcom/novaeditor/scripts/PonteDoAe;->H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lb79;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :sswitch_2
    const-string v4, "positionX"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v1, v2, v14}, Lcom/novaeditor/scripts/PonteDoAe;->H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lb79;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :sswitch_3
    const-string v4, "solidColor"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v0, v15

    .line 105
    :goto_0
    if-eqz v0, :cond_3d

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lb79;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :sswitch_4
    const-string v5, "position"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v15, Lb79;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    new-instance v2, Lh33;

    .line 147
    .line 148
    invoke-direct {v2, v1, v8}, Lh33;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lu69;

    .line 152
    .line 153
    invoke-direct {v4, v1, v14}, Lu69;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lgu8;

    .line 157
    .line 158
    invoke-direct {v5, v3, v1, v0}, Lgu8;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lv69;

    .line 162
    .line 163
    invoke-direct {v6, v3, v1, v0}, Lv69;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const/16 v24, 0x10

    .line 175
    .line 176
    const/16 v19, 0x3

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    move-object/from16 v18, v4

    .line 183
    .line 184
    move-object/from16 v21, v5

    .line 185
    .line 186
    move-object/from16 v22, v6

    .line 187
    .line 188
    invoke-direct/range {v15 .. v24}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    return-object v15

    .line 192
    :cond_6
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v12, Lb79;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    new-instance v14, Lh33;

    .line 203
    .line 204
    invoke-direct {v14, v0, v11}, Lh33;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 205
    .line 206
    .line 207
    new-instance v15, Lv69;

    .line 208
    .line 209
    invoke-direct {v15, v4, v0}, Lv69;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V

    .line 210
    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0xf0

    .line 215
    .line 216
    const/16 v16, 0x2

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    invoke-direct/range {v12 .. v21}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 225
    .line 226
    .line 227
    return-object v12

    .line 228
    :sswitch_5
    const-string v4, "fontSize"

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_7

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    move-object v0, v15

    .line 250
    :goto_1
    if-eqz v0, :cond_3d

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lb79;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :sswitch_6
    const-string v5, "scale"

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_9

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_9
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2, v12}, Lcom/novaeditor/scripts/PonteDoAe;->F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lb79;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_a
    new-instance v1, Lb79;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Ln49;

    .line 289
    .line 290
    const/16 v0, 0x10

    .line 291
    .line 292
    invoke-direct {v3, v0}, Ln49;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lw69;

    .line 296
    .line 297
    invoke-direct {v4, v12, v14}, Lw69;-><init>(IB)V

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0xf0

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-direct/range {v1 .. v10}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :sswitch_7
    const-string v4, "timeRemap"

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_b

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    if-eqz v17, :cond_3d

    .line 326
    .line 327
    new-instance v16, Lb79;

    .line 328
    .line 329
    new-instance v0, Lse;

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    invoke-direct {v0, v2, v1}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Li01;

    .line 337
    .line 338
    invoke-direct {v1, v2, v7}, Li01;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 339
    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0xf0

    .line 344
    .line 345
    const/16 v20, 0x1

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    move-object/from16 v18, v0

    .line 354
    .line 355
    move-object/from16 v19, v1

    .line 356
    .line 357
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 358
    .line 359
    .line 360
    return-object v16

    .line 361
    :sswitch_8
    const-string v4, "rotation"

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_c

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_c
    invoke-virtual {v0, v13, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lb79;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :sswitch_9
    const-string v4, "fillColor"

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_d

    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_d
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 391
    .line 392
    if-eqz v1, :cond_e

    .line 393
    .line 394
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_e
    move-object v0, v15

    .line 398
    :goto_2
    if-eqz v0, :cond_3d

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lb79;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :sswitch_a
    const-string v4, "rotationY"

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_f

    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_f
    invoke-virtual {v0, v12, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lb79;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :sswitch_b
    const-string v4, "rotationX"

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_10

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_10
    invoke-virtual {v0, v14, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lb79;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :sswitch_c
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_11

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_11
    new-instance v16, Lb79;

    .line 448
    .line 449
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    new-instance v0, Ln49;

    .line 454
    .line 455
    const/16 v1, 0x12

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ln49;-><init>(I)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lw69;

    .line 461
    .line 462
    invoke-direct {v1, v9, v14}, Lw69;-><init>(IB)V

    .line 463
    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0xf0

    .line 468
    .line 469
    const/16 v20, 0x1

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    move-object/from16 v18, v0

    .line 478
    .line 479
    move-object/from16 v19, v1

    .line 480
    .line 481
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 482
    .line 483
    .line 484
    return-object v16

    .line 485
    :sswitch_d
    const-string v4, "orientation"

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_12

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_12
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v3, v0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v4, :cond_13

    .line 505
    .line 506
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 507
    .line 508
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-direct {v5, v8, v8, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_13
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 522
    .line 523
    new-instance v15, Lb79;

    .line 524
    .line 525
    new-instance v1, Ln49;

    .line 526
    .line 527
    const/16 v3, 0x15

    .line 528
    .line 529
    invoke-direct {v1, v3}, Ln49;-><init>(I)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lw69;

    .line 533
    .line 534
    invoke-direct {v3, v7, v14}, Lw69;-><init>(IB)V

    .line 535
    .line 536
    .line 537
    new-instance v5, Lgu8;

    .line 538
    .line 539
    const/4 v7, 0x7

    .line 540
    invoke-direct {v5, v7, v0, v2}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Lmi7;

    .line 544
    .line 545
    invoke-direct {v7, v0, v2, v4, v6}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x90

    .line 551
    .line 552
    const/16 v19, 0x3

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    move-object/from16 v17, v1

    .line 557
    .line 558
    move-object/from16 v18, v3

    .line 559
    .line 560
    move-object/from16 v16, v4

    .line 561
    .line 562
    move-object/from16 v21, v5

    .line 563
    .line 564
    move-object/from16 v22, v7

    .line 565
    .line 566
    invoke-direct/range {v15 .. v24}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 567
    .line 568
    .line 569
    return-object v15

    .line 570
    :sswitch_e
    const-string v4, "anchorPoint"

    .line 571
    .line 572
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-nez v4, :cond_3e

    .line 577
    .line 578
    :goto_3
    const-string v4, "fx:"

    .line 579
    .line 580
    invoke-static {v3, v4, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    iget-object v5, v0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 585
    .line 586
    const/16 v7, 0x3a

    .line 587
    .line 588
    if-eqz v4, :cond_2c

    .line 589
    .line 590
    new-array v0, v12, [C

    .line 591
    .line 592
    aput-char v7, v0, v14

    .line 593
    .line 594
    invoke-static {v3, v0, v14, v9}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-ge v3, v11, :cond_14

    .line 603
    .line 604
    goto/16 :goto_14

    .line 605
    .line 606
    :cond_14
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_16

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    move-object v4, v3

    .line 625
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 626
    .line 627
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_15

    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_16
    move-object v3, v15

    .line 643
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 644
    .line 645
    if-nez v3, :cond_17

    .line 646
    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :cond_17
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 662
    .line 663
    if-nez v2, :cond_18

    .line 664
    .line 665
    goto/16 :goto_14

    .line 666
    .line 667
    :cond_18
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v5, Lsec;

    .line 672
    .line 673
    invoke-virtual {v5, v4}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-eqz v4, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-eqz v4, :cond_1b

    .line 684
    .line 685
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_1a

    .line 694
    .line 695
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    move-object v6, v5

    .line 700
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 701
    .line 702
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_19

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_1a
    move-object v5, v15

    .line 718
    :goto_5
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_1b
    move-object v5, v15

    .line 722
    :goto_6
    sget-object v4, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Ljava/lang/Iterable;

    .line 729
    .line 730
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_1d

    .line 739
    .line 740
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    move-object v7, v6

    .line 745
    check-cast v7, Lz47;

    .line 746
    .line 747
    iget-object v7, v7, Lz47;->a:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-eqz v7, :cond_1c

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_1d
    move-object v6, v15

    .line 761
    :goto_7
    check-cast v6, Lz47;

    .line 762
    .line 763
    if-eqz v6, :cond_20

    .line 764
    .line 765
    iget-object v3, v6, Lz47;->b:Ljava/util/List;

    .line 766
    .line 767
    if-eqz v3, :cond_20

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_1f

    .line 778
    .line 779
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object v6, v4

    .line 784
    check-cast v6, Lc57;

    .line 785
    .line 786
    iget-object v6, v6, Lc57;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-eqz v6, :cond_1e

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_1f
    move-object v4, v15

    .line 800
    :goto_8
    check-cast v4, Lc57;

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_20
    move-object v4, v15

    .line 804
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v3, La89;->a:[I

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    aget v0, v3, v0

    .line 818
    .line 819
    if-eq v0, v12, :cond_23

    .line 820
    .line 821
    if-eq v0, v13, :cond_22

    .line 822
    .line 823
    if-eq v0, v11, :cond_21

    .line 824
    .line 825
    move/from16 v20, v12

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_21
    move/from16 v20, v8

    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_22
    move/from16 v20, v11

    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_23
    move/from16 v20, v13

    .line 835
    .line 836
    :goto_a
    if-eqz v4, :cond_24

    .line 837
    .line 838
    iget-object v0, v4, Lc57;->d:Ljava/lang/String;

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_24
    move-object v0, v15

    .line 842
    :goto_b
    const-string v3, "PONTO"

    .line 843
    .line 844
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_25

    .line 849
    .line 850
    if-nez v4, :cond_26

    .line 851
    .line 852
    instance-of v0, v5, Lcom/novaeditor/effects/PointParam;

    .line 853
    .line 854
    if-eqz v0, :cond_26

    .line 855
    .line 856
    :cond_25
    move-object/from16 v17, v2

    .line 857
    .line 858
    goto/16 :goto_12

    .line 859
    .line 860
    :cond_26
    if-eqz v4, :cond_28

    .line 861
    .line 862
    iget-object v0, v4, Lc57;->d:Ljava/lang/String;

    .line 863
    .line 864
    const-string v1, "COLOR"

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_27

    .line 871
    .line 872
    move-object v0, v4

    .line 873
    goto :goto_c

    .line 874
    :cond_27
    move-object v0, v15

    .line 875
    :goto_c
    if-eqz v0, :cond_28

    .line 876
    .line 877
    sget-object v1, Lci;->a:Li76;

    .line 878
    .line 879
    iget-object v0, v0, Lc57;->f:Lg65;

    .line 880
    .line 881
    invoke-static {v0}, Lci;->g(Lg65;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    goto :goto_d

    .line 886
    :cond_28
    move-object v0, v15

    .line 887
    :goto_d
    if-eqz v0, :cond_29

    .line 888
    .line 889
    invoke-static {v14, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/lang/Double;

    .line 894
    .line 895
    if-eqz v1, :cond_29

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 898
    .line 899
    .line 900
    move-result-wide v6

    .line 901
    :goto_e
    move-wide/from16 v22, v6

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_29
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :goto_f
    if-eqz v0, :cond_2a

    .line 908
    .line 909
    invoke-static {v12, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Double;

    .line 914
    .line 915
    if-eqz v0, :cond_2a

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 918
    .line 919
    .line 920
    move-result-wide v0

    .line 921
    :goto_10
    move-wide/from16 v24, v0

    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_2a
    const-wide/16 v0, 0x0

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :goto_11
    if-eqz v4, :cond_2b

    .line 928
    .line 929
    iget-object v15, v4, Lc57;->f:Lg65;

    .line 930
    .line 931
    :cond_2b
    instance-of v0, v5, Lcom/novaeditor/effects/SelectorParam;

    .line 932
    .line 933
    new-instance v16, Lb79;

    .line 934
    .line 935
    new-instance v18, Lr69;

    .line 936
    .line 937
    move/from16 v26, v0

    .line 938
    .line 939
    move-object/from16 v21, v18

    .line 940
    .line 941
    invoke-direct/range {v21 .. v26}, Lr69;-><init>(DDZ)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Lxm;

    .line 945
    .line 946
    invoke-direct {v1, v0, v15, v2}, Lxm;-><init>(ZLg65;Lcom/novaeditor/model/Animated;)V

    .line 947
    .line 948
    .line 949
    const/16 v24, 0x0

    .line 950
    .line 951
    const/16 v25, 0xf0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    move-object/from16 v19, v1

    .line 960
    .line 961
    move-object/from16 v17, v2

    .line 962
    .line 963
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 964
    .line 965
    .line 966
    return-object v16

    .line 967
    :goto_12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    int-to-double v2, v0

    .line 972
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    int-to-double v4, v0

    .line 977
    new-instance v16, Lb79;

    .line 978
    .line 979
    new-instance v1, Lol8;

    .line 980
    .line 981
    const/4 v6, 0x1

    .line 982
    invoke-direct/range {v1 .. v6}, Lol8;-><init>(DDI)V

    .line 983
    .line 984
    .line 985
    new-instance v0, Lq69;

    .line 986
    .line 987
    invoke-direct {v0, v2, v3, v4, v5}, Lq69;-><init>(DD)V

    .line 988
    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0xf0

    .line 993
    .line 994
    const/16 v20, 0x2

    .line 995
    .line 996
    const/16 v21, 0x0

    .line 997
    .line 998
    const/16 v22, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    move-object/from16 v19, v0

    .line 1003
    .line 1004
    move-object/from16 v18, v1

    .line 1005
    .line 1006
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1007
    .line 1008
    .line 1009
    return-object v16

    .line 1010
    :cond_2c
    const-string v4, "sh:"

    .line 1011
    .line 1012
    invoke-static {v3, v4, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_33

    .line 1017
    .line 1018
    new-array v4, v12, [C

    .line 1019
    .line 1020
    aput-char v7, v4, v14

    .line 1021
    .line 1022
    invoke-static {v3, v4, v11, v13}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-ge v4, v11, :cond_2d

    .line 1031
    .line 1032
    goto/16 :goto_14

    .line 1033
    .line 1034
    :cond_2d
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ly69;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    if-eqz v1, :cond_3d

    .line 1039
    .line 1040
    iget-object v1, v1, Ly69;->a:Lgs7;

    .line 1041
    .line 1042
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v1, v4}, Lgs7;->a(Ljava/lang/String;)Lgs7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-nez v1, :cond_2e

    .line 1053
    .line 1054
    goto/16 :goto_14

    .line 1055
    .line 1056
    :cond_2e
    iget-object v1, v1, Lgs7;->f:Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    move-object/from16 v17, v1

    .line 1067
    .line 1068
    check-cast v17, Lcom/novaeditor/model/Animated;

    .line 1069
    .line 1070
    if-nez v17, :cond_2f

    .line 1071
    .line 1072
    goto/16 :goto_14

    .line 1073
    .line 1074
    :cond_2f
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/HashSet;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    sget-object v1, Lc79;->a:[I

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    aget v0, v1, v0

    .line 1094
    .line 1095
    if-eq v0, v12, :cond_32

    .line 1096
    .line 1097
    if-eq v0, v13, :cond_31

    .line 1098
    .line 1099
    if-eq v0, v11, :cond_30

    .line 1100
    .line 1101
    invoke-static/range {v17 .. v17}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lb79;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    return-object v0

    .line 1106
    :cond_30
    new-instance v16, Lb79;

    .line 1107
    .line 1108
    new-instance v0, Ln49;

    .line 1109
    .line 1110
    invoke-direct {v0, v6}, Ln49;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Lw69;

    .line 1114
    .line 1115
    invoke-direct {v1, v8, v14}, Lw69;-><init>(IB)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const/16 v25, 0xf0

    .line 1121
    .line 1122
    const/16 v20, 0x1

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x0

    .line 1129
    .line 1130
    move-object/from16 v18, v0

    .line 1131
    .line 1132
    move-object/from16 v19, v1

    .line 1133
    .line 1134
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1135
    .line 1136
    .line 1137
    return-object v16

    .line 1138
    :cond_31
    invoke-static/range {v17 .. v17}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lb79;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    return-object v0

    .line 1143
    :cond_32
    new-instance v16, Lb79;

    .line 1144
    .line 1145
    new-instance v0, Ln49;

    .line 1146
    .line 1147
    const/16 v1, 0x13

    .line 1148
    .line 1149
    invoke-direct {v0, v1}, Ln49;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lw69;

    .line 1153
    .line 1154
    invoke-direct {v1, v11, v14}, Lw69;-><init>(IB)V

    .line 1155
    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v25, 0xf0

    .line 1160
    .line 1161
    const/16 v20, 0x2

    .line 1162
    .line 1163
    const/16 v21, 0x0

    .line 1164
    .line 1165
    const/16 v22, 0x0

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    move-object/from16 v18, v0

    .line 1170
    .line 1171
    move-object/from16 v19, v1

    .line 1172
    .line 1173
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1174
    .line 1175
    .line 1176
    return-object v16

    .line 1177
    :cond_33
    const-string v4, "mk:"

    .line 1178
    .line 1179
    invoke-static {v3, v4, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_3d

    .line 1184
    .line 1185
    new-array v4, v12, [C

    .line 1186
    .line 1187
    aput-char v7, v4, v14

    .line 1188
    .line 1189
    invoke-static {v3, v4, v14, v9}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-ge v4, v11, :cond_34

    .line 1198
    .line 1199
    goto/16 :goto_14

    .line 1200
    .line 1201
    :cond_34
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v2, v4}, Lcom/novaeditor/scripts/PonteDoAe;->z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    if-nez v4, :cond_35

    .line 1212
    .line 1213
    goto/16 :goto_14

    .line 1214
    .line 1215
    :cond_35
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    sparse-switch v6, :sswitch_data_1

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_14

    .line 1229
    .line 1230
    :sswitch_f
    const-string v6, "path"

    .line 1231
    .line 1232
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-nez v3, :cond_36

    .line 1237
    .line 1238
    goto/16 :goto_14

    .line 1239
    .line 1240
    :cond_36
    sget-object v3, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1241
    .line 1242
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    check-cast v5, Lsec;

    .line 1247
    .line 1248
    iget-object v1, v5, Lsec;->j:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lxw3;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v5

    .line 1256
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v1

    .line 1260
    sub-long/2addr v5, v1

    .line 1261
    iget-boolean v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->q:Z

    .line 1262
    .line 1263
    if-eqz v0, :cond_38

    .line 1264
    .line 1265
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    sget-object v1, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 1270
    .line 1271
    if-ne v0, v1, :cond_37

    .line 1272
    .line 1273
    goto :goto_13

    .line 1274
    :cond_37
    invoke-static {v4, v5, v6}, Lcom/novaeditor/scripts/PonteDoAe;->h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/LayerMask;->setShape(Lcom/novaeditor/model/MaskShape;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_38
    :goto_13
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    sget-object v1, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 1323
    .line 1324
    if-ne v0, v1, :cond_39

    .line 1325
    .line 1326
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1335
    .line 1336
    new-instance v12, Lb79;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v13

    .line 1342
    new-instance v14, Ln49;

    .line 1343
    .line 1344
    const/16 v1, 0xc

    .line 1345
    .line 1346
    invoke-direct {v14, v1}, Ln49;-><init>(I)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v15, Lrb8;

    .line 1350
    .line 1351
    const/16 v1, 0x1b

    .line 1352
    .line 1353
    invoke-direct {v15, v1}, Lrb8;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1357
    .line 1358
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    add-float/2addr v3, v2

    .line 1367
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    add-float/2addr v0, v2

    .line 1376
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v20, 0x0

    .line 1380
    .line 1381
    const/16 v21, 0xe0

    .line 1382
    .line 1383
    const/16 v16, 0x1

    .line 1384
    .line 1385
    const/16 v18, 0x0

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    move-object/from16 v17, v1

    .line 1390
    .line 1391
    invoke-direct/range {v12 .. v21}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1392
    .line 1393
    .line 1394
    return-object v12

    .line 1395
    :cond_39
    new-instance v0, Lb79;

    .line 1396
    .line 1397
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1398
    .line 1399
    invoke-static {v4, v5, v6}, Lcom/novaeditor/scripts/PonteDoAe;->h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    new-instance v8, Ln49;

    .line 1408
    .line 1409
    const/16 v1, 0xd

    .line 1410
    .line 1411
    invoke-direct {v8, v1}, Ln49;-><init>(I)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v9, Lrb8;

    .line 1415
    .line 1416
    const/16 v1, 0x1c

    .line 1417
    .line 1418
    invoke-direct {v9, v1}, Lrb8;-><init>(I)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/16 v15, 0xe0

    .line 1423
    .line 1424
    const/4 v10, 0x1

    .line 1425
    const/4 v12, 0x0

    .line 1426
    const/4 v13, 0x0

    .line 1427
    move-object v6, v0

    .line 1428
    invoke-direct/range {v6 .. v15}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1429
    .line 1430
    .line 1431
    return-object v6

    .line 1432
    :sswitch_10
    const-string v0, "feather"

    .line 1433
    .line 1434
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_3a

    .line 1439
    .line 1440
    goto :goto_14

    .line 1441
    :cond_3a
    new-instance v5, Lb79;

    .line 1442
    .line 1443
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    new-instance v7, Ln49;

    .line 1448
    .line 1449
    const/16 v0, 0xe

    .line 1450
    .line 1451
    invoke-direct {v7, v0}, Ln49;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v8, Lrb8;

    .line 1455
    .line 1456
    const/16 v0, 0x1d

    .line 1457
    .line 1458
    invoke-direct {v8, v0}, Lrb8;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v13, 0x0

    .line 1462
    const/16 v14, 0xf0

    .line 1463
    .line 1464
    const/4 v9, 0x2

    .line 1465
    const/4 v10, 0x0

    .line 1466
    const/4 v11, 0x0

    .line 1467
    const/4 v12, 0x0

    .line 1468
    invoke-direct/range {v5 .. v14}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1469
    .line 1470
    .line 1471
    return-object v5

    .line 1472
    :sswitch_11
    const-string v0, "offset"

    .line 1473
    .line 1474
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_3b

    .line 1479
    .line 1480
    goto :goto_14

    .line 1481
    :cond_3b
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lb79;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    return-object v0

    .line 1490
    :sswitch_12
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    if-nez v0, :cond_3c

    .line 1495
    .line 1496
    goto :goto_14

    .line 1497
    :cond_3c
    new-instance v16, Lb79;

    .line 1498
    .line 1499
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v17

    .line 1503
    new-instance v0, Ln49;

    .line 1504
    .line 1505
    const/16 v1, 0xf

    .line 1506
    .line 1507
    invoke-direct {v0, v1}, Ln49;-><init>(I)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Lw69;

    .line 1511
    .line 1512
    invoke-direct {v1, v14, v14}, Lw69;-><init>(IB)V

    .line 1513
    .line 1514
    .line 1515
    const/16 v24, 0x0

    .line 1516
    .line 1517
    const/16 v25, 0xf0

    .line 1518
    .line 1519
    const/16 v20, 0x1

    .line 1520
    .line 1521
    const/16 v21, 0x0

    .line 1522
    .line 1523
    const/16 v22, 0x0

    .line 1524
    .line 1525
    const/16 v23, 0x0

    .line 1526
    .line 1527
    move-object/from16 v18, v0

    .line 1528
    .line 1529
    move-object/from16 v19, v1

    .line 1530
    .line 1531
    invoke-direct/range {v16 .. v25}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1532
    .line 1533
    .line 1534
    return-object v16

    .line 1535
    :cond_3d
    :goto_14
    return-object v15

    .line 1536
    :cond_3e
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-eqz v3, :cond_3f

    .line 1541
    .line 1542
    invoke-virtual {v0, v1, v2, v14}, Lcom/novaeditor/scripts/PonteDoAe;->F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lb79;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    return-object v0

    .line 1547
    :cond_3f
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1548
    .line 1549
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    new-instance v13, Lb79;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v14

    .line 1563
    new-instance v15, Lh33;

    .line 1564
    .line 1565
    invoke-direct {v15, v0, v7}, Lh33;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v1, Lu69;

    .line 1569
    .line 1570
    invoke-direct {v1, v0, v12}, Lu69;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 1571
    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    const/16 v22, 0xf0

    .line 1576
    .line 1577
    const/16 v17, 0x2

    .line 1578
    .line 1579
    const/16 v18, 0x0

    .line 1580
    .line 1581
    const/16 v19, 0x0

    .line 1582
    .line 1583
    const/16 v20, 0x0

    .line 1584
    .line 1585
    move-object/from16 v16, v1

    .line 1586
    .line 1587
    invoke-direct/range {v13 .. v22}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 1588
    .line 1589
    .line 1590
    return-object v13

    .line 1591
    :sswitch_data_0
    .sparse-switch
        -0x5ce0f425 -> :sswitch_e
        -0x55cd0a30 -> :sswitch_d
        -0x4b8807f5 -> :sswitch_c
        -0x4a771f66 -> :sswitch_b
        -0x4a771f65 -> :sswitch_a
        -0x440fbc60 -> :sswitch_9
        -0x266f082 -> :sswitch_8
        0x1717b7c -> :sswitch_7
        0x683094a -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x2c929929 -> :sswitch_4
        0x3aa00b78 -> :sswitch_3
        0x65c08c4f -> :sswitch_2
        0x65c08c50 -> :sswitch_1
        0x65c08c51 -> :sswitch_0
    .end sparse-switch

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    :sswitch_data_1
    .sparse-switch
        -0x4b8807f5 -> :sswitch_12
        -0x3cc89b6d -> :sswitch_11
        -0x3a5db75d -> :sswitch_10
        0x346425 -> :sswitch_f
    .end sparse-switch
.end method

.method public final F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lb79;
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    :goto_2
    move-wide v3, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_4
    move-object v1, v0

    .line 45
    goto :goto_5

    .line 46
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    new-instance v8, Lb79;

    .line 52
    .line 53
    new-instance v9, Lwa2;

    .line 54
    .line 55
    invoke-direct {v9, v2, v3, v4}, Lwa2;-><init>(Lcom/novaeditor/model/Vec2;D)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lax7;

    .line 59
    .line 60
    invoke-direct {v10, v2, v3, v4}, Lax7;-><init>(Lcom/novaeditor/model/Vec2;D)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ls69;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    move-object v7, v6

    .line 67
    move-object v0, v13

    .line 68
    move/from16 v6, p3

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Ls69;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;DLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Transform;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v5

    .line 78
    move-object v6, v7

    .line 79
    new-instance v14, Lt69;

    .line 80
    .line 81
    move/from16 v5, p3

    .line 82
    .line 83
    move-object v0, v14

    .line 84
    invoke-direct/range {v0 .. v6}, Lt69;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;DZLcom/novaeditor/model/Transform;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x90

    .line 89
    .line 90
    const/4 v11, 0x3

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v1

    .line 94
    invoke-direct/range {v7 .. v16}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    return-object v7
.end method

.method public final H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lb79;
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    new-instance v1, Lb79;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lx69;

    .line 27
    .line 28
    invoke-direct {v3, p3, p1}, Lx69;-><init>(IF)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lw69;

    .line 32
    .line 33
    const/4 p2, 0x7

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, p2, v5}, Lw69;-><init>(IB)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lz75;

    .line 39
    .line 40
    invoke-direct {v7, p1, p3, v0, p0}, Lz75;-><init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lr75;

    .line 44
    .line 45
    invoke-direct {v8, p1, p3, v0, p0}, Lr75;-><init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x90

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v1 .. v10}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final I(ILcom/novaeditor/model/Layer;)Lb79;
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    new-instance v4, Ln49;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-direct {v4, v1}, Ln49;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lw69;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v5, v1, v2}, Lw69;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Ly13;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v8, p0, p2, p1, v1}, Ly13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lco7;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v9, p0, p2, p1, v1}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    add-int/lit8 v0, v2, 0x1

    .line 78
    .line 79
    if-ltz v2, :cond_1

    .line 80
    .line 81
    move-object v1, p2

    .line 82
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    if-eq v2, p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    move v2, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_2
    new-instance v2, Lb79;

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v11, 0x10

    .line 101
    .line 102
    invoke-direct/range {v2 .. v11}, Lb79;-><init>(Lcom/novaeditor/model/Animated;Lg65;Lk65;ILcom/novaeditor/model/Vec2;Lg65;Lk65;Ljava/util/List;I)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public final J(Lcom/novaeditor/model/Animated;)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_11

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object/from16 v7, p0

    .line 46
    .line 47
    iget-object v8, v7, Lcom/novaeditor/scripts/PonteDoAe;->o:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, La79;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, La79;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v9, v10}, Lb89;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v12, Ljava/util/ArrayList;

    .line 82
    .line 83
    array-length v10, v9

    .line 84
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    array-length v10, v9

    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_1
    if-ge v11, v10, :cond_3

    .line 90
    .line 91
    aget-wide v13, v9, v11

    .line 92
    .line 93
    double-to-float v13, v13

    .line 94
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v9, v10}, Lb89;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    .line 118
    array-length v11, v9

    .line 119
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    array-length v11, v9

    .line 123
    const/4 v13, 0x0

    .line 124
    :goto_2
    if-ge v13, v11, :cond_4

    .line 125
    .line 126
    aget-wide v14, v9, v13

    .line 127
    .line 128
    double-to-float v14, v14

    .line 129
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v9, Lfi;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    long-to-double v13, v13

    .line 146
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double v13, v13, v18

    .line 152
    .line 153
    double-to-float v11, v13

    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    iget-object v13, v6, La79;->d:Ljava/util/List;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object/from16 v13, v20

    .line 162
    .line 163
    :goto_3
    sget-object v21, Lb64;->f:Lb64;

    .line 164
    .line 165
    if-nez v13, :cond_6

    .line 166
    .line 167
    move-object/from16 v13, v21

    .line 168
    .line 169
    :cond_6
    const-string v14, "LINEAR"

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    iget-object v6, v6, La79;->b:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    :cond_7
    move-object v6, v14

    .line 178
    :cond_8
    const-string v15, "HOLD"

    .line 179
    .line 180
    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    const-string v22, "bezier"

    .line 185
    .line 186
    const-string v23, "linear"

    .line 187
    .line 188
    const-string v24, "hold"

    .line 189
    .line 190
    if-eqz v16, :cond_9

    .line 191
    .line 192
    move-object v6, v15

    .line 193
    move-object/from16 v15, v24

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    move-object v6, v15

    .line 203
    move-object/from16 v15, v23

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    move-object v6, v15

    .line 207
    move-object/from16 v15, v22

    .line 208
    .line 209
    :goto_4
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x28

    .line 212
    .line 213
    move-object/from16 v25, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move-object v2, v10

    .line 217
    move-object v10, v9

    .line 218
    move-object v9, v2

    .line 219
    move-object v2, v6

    .line 220
    move-object/from16 v6, v25

    .line 221
    .line 222
    invoke-direct/range {v10 .. v17}, Lfi;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v13, Lfi;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    long-to-double v11, v11

    .line 232
    div-double v11, v11, v18

    .line 233
    .line 234
    double-to-float v14, v11

    .line 235
    if-eqz v8, :cond_b

    .line 236
    .line 237
    iget-object v5, v8, La79;->c:Ljava/util/List;

    .line 238
    .line 239
    move-object/from16 v20, v5

    .line 240
    .line 241
    :cond_b
    if-nez v20, :cond_c

    .line 242
    .line 243
    move-object/from16 v17, v21

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    move-object/from16 v17, v20

    .line 247
    .line 248
    :goto_5
    if-eqz v8, :cond_d

    .line 249
    .line 250
    iget-object v5, v8, La79;->a:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v5, :cond_e

    .line 253
    .line 254
    :cond_d
    move-object v5, v6

    .line 255
    :cond_e
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    move-object/from16 v19, v24

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_10

    .line 269
    .line 270
    move-object/from16 v19, v23

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_10
    move-object/from16 v19, v22

    .line 274
    .line 275
    :goto_6
    const/16 v20, 0x14

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object v15, v9

    .line 282
    invoke-direct/range {v13 .. v20}, Lfi;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const v2, 0x7fffffff

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v13, v2}, Lff;->o(Lfi;Lfi;I)Lm23;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Lti9;->B(Lm23;)Lcom/novaeditor/model/Easing;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    const/16 v15, 0x10

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    move-object/from16 v8, p1

    .line 312
    .line 313
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_11
    :goto_7
    return-void
.end method

.method public final a(Ljava/lang/String;)Lrk8;
    .locals 4

    .line 1
    invoke-static {p1}, Lsh;->J0(Ljava/lang/String;)Lz47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lz47;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lsec;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lrk8;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const-string v1, "NOVA "

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p1, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lsec;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance p0, Lrk8;

    .line 50
    .line 51
    invoke-direct {p0, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    check-cast p0, Lsec;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lz47;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lrk8;

    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    sget-object v0, Lsh;->b:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, p1}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v1, v2

    .line 116
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Lsh;->J0(Ljava/lang/String;)Lz47;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v1, v0, Lz47;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lsec;->m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    new-instance p0, Lrk8;

    .line 141
    .line 142
    invoke-direct {p0, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_5
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lxw3;

    .line 149
    .line 150
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3, p1}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, p1}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move-object v0, v2

    .line 195
    :cond_8
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 196
    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    return-object v2

    .line 200
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lz47;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Lrk8;

    .line 209
    .line 210
    invoke-direct {p1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1
.end method

.method public final addAjuste(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final addCamera(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final addComp(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lf79;

    .line 32
    .line 33
    invoke-direct {v1, p0, p0, p1}, Lf79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public final addEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->a(Ljava/lang/String;)Lrk8;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 20
    .line 21
    iget-object p2, p2, Lrk8;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p2

    .line 24
    check-cast v5, Lz47;

    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lsec;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lsec;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 42
    .line 43
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 44
    .line 45
    check-cast v0, Lsec;

    .line 46
    .line 47
    iget-object p2, v0, Lsec;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lxw3;

    .line 50
    .line 51
    iget-object p2, p2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    .line 53
    new-instance v1, Lg79;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lg79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectManifest;Lz47;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {p2, v7, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    return-object p0
.end method

.method public final addForma(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lf79;

    .line 32
    .line 33
    invoke-direct {v1, v2, p0, p0, p1}, Lf79;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public final addLuz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final addMarcador(Ljava/lang/String;DLjava/lang/String;D)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v2, Lsec;

    .line 27
    .line 28
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v10, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v0, Lh79;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v1, p0

    .line 38
    move-object v3, p1

    .line 39
    move-wide v4, p2

    .line 40
    move-object v6, p4

    .line 41
    move-wide/from16 v7, p5

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lh79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLjava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final addMascara(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lf79;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, v3, p0, p0, p1}, Lf79;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public final addNulo(Ljava/lang/String;D)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v3, Li79;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v6, p1

    .line 36
    move-wide v7, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Li79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    return-object p0
.end method

.method public final addSolido(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Ls76;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Ls76;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ls76;

    .line 23
    .line 24
    sget-object v0, Lc64;->f:Lc64;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v5, p2

    .line 30
    const-string p2, "color"

    .line 31
    .line 32
    invoke-virtual {v5, p2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lw66;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lw66;)[D

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    array-length v0, p2

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    if-lt v0, v2, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-wide v2, p2, v2

    .line 51
    .line 52
    double-to-float v2, v2

    .line 53
    aget-wide v3, p2, v8

    .line 54
    .line 55
    double-to-float v3, v3

    .line 56
    const/4 v4, 0x2

    .line 57
    aget-wide v6, p2, v4

    .line 58
    .line 59
    double-to-float p2, v6

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, p2, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v6, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object p2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lsec;

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Lsec;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 92
    .line 93
    :cond_3
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 94
    .line 95
    check-cast v0, Lsec;

    .line 96
    .line 97
    iget-object p2, v0, Lsec;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lxw3;

    .line 100
    .line 101
    iget-object p2, p2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 102
    .line 103
    new-instance v2, Lg79;

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    move-object v3, p0

    .line 107
    move-object v7, p1

    .line 108
    invoke-direct/range {v2 .. v7}, Lg79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ls76;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v8, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    return-object p0
.end method

.method public final addTexto(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final aplicarPreset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljr4;->i0(Ljava/io/File;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Lez9;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v1, v0, Lez9;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_0
    check-cast v0, [B

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string p0, "{\"erro\":\"arquivo\"}"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :try_start_1
    sget-object v1, Lhs5;->a:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, v0}, Lhs5;->a(Ljava/lang/String;[B)Lgs5;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    new-instance v0, Lez9;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v0

    .line 61
    :goto_1
    nop

    .line 62
    instance-of v0, p2, Lez9;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object p2, v2

    .line 67
    :cond_2
    check-cast p2, Lgs5;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    const-string p0, "{\"erro\":\"ffx\"}"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lsec;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 90
    .line 91
    :cond_4
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 92
    .line 93
    check-cast v1, Lsec;

    .line 94
    .line 95
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lxw3;

    .line 98
    .line 99
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 100
    .line 101
    new-instance v1, Lpr1;

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    invoke-direct {v1, p0, p1, p2, v4}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v2, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p2, Lgs5;->a:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v0, "efeitos"

    .line 136
    .line 137
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lw66;

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p2, Lgs5;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const-string p2, "faltam"

    .line 178
    .line 179
    invoke-static {p1, p0, p2}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lw66;

    .line 184
    .line 185
    new-instance p1, Ls76;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ls76;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public final camadaDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    instance-of p3, v6, Lx76;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object p3, v6

    .line 20
    check-cast p3, Lx76;

    .line 21
    .line 22
    move-object v4, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v8

    .line 25
    :goto_0
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lsec;

    .line 36
    .line 37
    invoke-virtual {v1, p3}, Lsec;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 41
    .line 42
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 43
    .line 44
    check-cast v0, Lsec;

    .line 45
    .line 46
    iget-object p3, v0, Lsec;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lxw3;

    .line 49
    .line 50
    iget-object p3, p3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    .line 52
    new-instance v0, Lo79;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    move-object v5, p0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    invoke-direct/range {v0 .. v7}, Lo79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lx76;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v9, v8, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final camadaInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final camadas(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lj79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final comecarRodada()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public final compDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    sparse-switch p3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string p1, "workAreaDuration"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 42
    .line 43
    move-object p2, v0

    .line 44
    check-cast p2, Lsec;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lsec;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 50
    .line 51
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 52
    .line 53
    check-cast v0, Lsec;

    .line 54
    .line 55
    iget-object p1, v0, Lsec;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lxw3;

    .line 58
    .line 59
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 60
    .line 61
    new-instance p2, Ll79;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-direct {p2, p0, p0, v3, p3}, Ll79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lw66;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_1
    const-string p1, "workAreaStart"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 89
    .line 90
    move-object p2, v0

    .line 91
    check-cast p2, Lsec;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lsec;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 97
    .line 98
    :cond_3
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 99
    .line 100
    check-cast v0, Lsec;

    .line 101
    .line 102
    iget-object p1, v0, Lsec;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lxw3;

    .line 105
    .line 106
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 107
    .line 108
    new-instance p2, Ll79;

    .line 109
    .line 110
    invoke-direct {p2, p0, p0, v3, v7}, Ll79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lw66;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_2
    const-string p3, "width"

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_9

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_3
    const-string p0, "time"

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lw66;)[D

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ldd0;->h0([D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    const-wide p2, 0x412e848000000000L    # 1000000.0

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double/2addr p0, p2

    .line 160
    invoke-static {p0, p1}, Ln77;->b0(D)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Lsec;

    .line 166
    .line 167
    iget-object p0, v5, Lsec;->j:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    check-cast v2, Lxw3;

    .line 171
    .line 172
    new-instance v1, Lie3;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct/range {v1 .. v6}, Lie3;-><init>(Lxw3;JLjava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    const-string p3, "name"

    .line 183
    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_5

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 193
    .line 194
    if-nez p2, :cond_6

    .line 195
    .line 196
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 197
    .line 198
    move-object p3, v0

    .line 199
    check-cast p3, Lsec;

    .line 200
    .line 201
    invoke-virtual {p3, p2}, Lsec;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 205
    .line 206
    :cond_6
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 207
    .line 208
    check-cast v0, Lsec;

    .line 209
    .line 210
    iget-object p2, v0, Lsec;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p2, Lxw3;

    .line 213
    .line 214
    iget-object p2, p2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 215
    .line 216
    new-instance p3, Lpr1;

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-direct {p3, p0, v3, p1, v0}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v7, v6, p3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :sswitch_5
    const-string p1, "bgColor"

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_7

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_7
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 239
    .line 240
    if-nez p1, :cond_8

    .line 241
    .line 242
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 243
    .line 244
    move-object p2, v0

    .line 245
    check-cast p2, Lsec;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Lsec;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 251
    .line 252
    :cond_8
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 253
    .line 254
    check-cast v0, Lsec;

    .line 255
    .line 256
    iget-object p1, v0, Lsec;->j:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lxw3;

    .line 259
    .line 260
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 261
    .line 262
    new-instance p2, Ll79;

    .line 263
    .line 264
    const/4 p3, 0x0

    .line 265
    invoke-direct {p2, p0, p0, v3, p3}, Ll79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lw66;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :sswitch_6
    const-string p3, "height"

    .line 276
    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-nez p3, :cond_9

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_9
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 285
    .line 286
    if-nez p3, :cond_a

    .line 287
    .line 288
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lsec;

    .line 292
    .line 293
    invoke-virtual {v1, p3}, Lsec;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 297
    .line 298
    :cond_a
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 299
    .line 300
    check-cast v0, Lsec;

    .line 301
    .line 302
    iget-object p3, v0, Lsec;->j:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p3, Lxw3;

    .line 305
    .line 306
    iget-object p3, p3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 307
    .line 308
    new-instance v0, Lm79;

    .line 309
    .line 310
    move-object v2, p0

    .line 311
    move-object v1, p0

    .line 312
    move-object v4, p1

    .line 313
    move-object v5, p2

    .line 314
    invoke-direct/range {v0 .. v5}, Lm79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lw66;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v7, v6, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :sswitch_7
    move-object v1, p0

    .line 325
    move-object v4, p1

    .line 326
    move-object v5, p2

    .line 327
    const-string p0, "duration"

    .line 328
    .line 329
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_c

    .line 334
    .line 335
    :cond_b
    :goto_0
    return-void

    .line 336
    :cond_c
    iget-boolean p0, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 337
    .line 338
    if-nez p0, :cond_d

    .line 339
    .line 340
    iget-object p0, v1, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 341
    .line 342
    move-object p1, v0

    .line 343
    check-cast p1, Lsec;

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lsec;->j(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v7, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 349
    .line 350
    :cond_d
    iput-boolean v7, v1, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 351
    .line 352
    check-cast v0, Lsec;

    .line 353
    .line 354
    iget-object p0, v0, Lsec;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lxw3;

    .line 357
    .line 358
    iget-object p0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 359
    .line 360
    new-instance p1, Lk79;

    .line 361
    .line 362
    invoke-direct {p1, v1, v1, v3, v4}, Lk79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lw66;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v7, v6, p1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        -0xc35e9e2 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x3652cd -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0xe420fc4 -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final compInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lj79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final comps()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 2
    .line 3
    check-cast p0, Lsec;

    .line 4
    .line 5
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    .line 11
    new-instance v0, Lpf3;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lpf3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public final duplicar(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lj79;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, p0, p1, v3}, Lj79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public final duplicarComp(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lf79;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, v3, p0, p0, p1}, Lf79;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public final duplicarEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v1, Ln79;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, p1, p2, v3}, Ln79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    return-object p0
.end method

.method public final duplicarMascara(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final efeitoDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lx76;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p4, Lx76;

    .line 23
    .line 24
    move-object v6, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsec;

    .line 38
    .line 39
    invoke-virtual {v2, p4}, Lsec;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 43
    .line 44
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 45
    .line 46
    check-cast v0, Lsec;

    .line 47
    .line 48
    iget-object p4, v0, Lsec;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p4, Lxw3;

    .line 51
    .line 52
    iget-object p4, p4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    .line 54
    new-instance v2, Lg79;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v7, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-direct/range {v2 .. v8}, Lg79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v9, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final efeitos(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final efeitosDoApp()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lz47;

    .line 39
    .line 40
    iget-object v2, v2, Lz47;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 52
    .line 53
    check-cast p0, Lsec;

    .line 54
    .line 55
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxw3;

    .line 58
    .line 59
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 80
    .line 81
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    sget-object v5, Lsh;->b:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_2
    const-string v5, "displayName"

    .line 123
    .line 124
    invoke-static {v3, v4, v5}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lw66;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "NOVA "

    .line 147
    .line 148
    invoke-static {v5, v4}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_3
    const-string v5, "matchName"

    .line 153
    .line 154
    invoke-static {v3, v4, v5}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lw66;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v4, "category"

    .line 172
    .line 173
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lw66;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance p0, Lg66;

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lg66;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final escolherProp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    iget-object v1, v0, Lsec;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxw3;

    .line 14
    .line 15
    iget-object v2, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    new-instance v3, Ln79;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, p1, p0, p2, v4}, Ln79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 p2, 0x10

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    new-instance p3, Lui2;

    .line 37
    .line 38
    invoke-direct {p3, v1, p0, p1, p2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p3, Lq73;

    .line 46
    .line 47
    invoke-direct {p3, p2, v1}, Lq73;-><init>(ILxw3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lrk8;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object p3, p3, Lrk8;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p3, v2

    .line 65
    :goto_0
    if-ne p3, p0, :cond_3

    .line 66
    .line 67
    new-instance p0, Lui2;

    .line 68
    .line 69
    invoke-direct {p0, v1, v2, p1, p2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final formaAdd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lf25;->e(Ljava/lang/String;)Le25;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lsec;

    .line 30
    .line 31
    invoke-virtual {v1, p3}, Lsec;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 35
    .line 36
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 37
    .line 38
    check-cast v0, Lsec;

    .line 39
    .line 40
    iget-object p3, v0, Lsec;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lxw3;

    .line 43
    .line 44
    iget-object p3, p3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 45
    .line 46
    new-instance v0, Lg79;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    move-object v3, p0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v0 .. v6}, Lg79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p3, v7, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    return-object p0
.end method

.method public final formaArvore(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final formaDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lx76;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p4, Lx76;

    .line 23
    .line 24
    move-object v8, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v8, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsec;

    .line 38
    .line 39
    invoke-virtual {v2, p4}, Lsec;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 43
    .line 44
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 45
    .line 46
    check-cast v0, Lsec;

    .line 47
    .line 48
    iget-object p4, v0, Lsec;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p4, Lxw3;

    .line 51
    .line 52
    iget-object p4, p4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    .line 54
    new-instance v2, Lo79;

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v6, p2

    .line 60
    move-object v7, p3

    .line 61
    invoke-direct/range {v2 .. v8}, Lo79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lx76;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v9, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final formaDuplicar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final formaMover(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lp79;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    move v8, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lp79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final formaPode(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf25;->e(Ljava/lang/String;)Le25;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final formaRemover(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x6

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getNomeDoScript()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUriDeFora()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final grupoDeDesfazer(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final importarAep(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "File not found: "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :try_start_0
    sget p1, Lsl6;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Ljr4;->i0(Ljava/io/File;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lsl6;->a([B)Lti;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    new-instance v1, Lez9;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "Unable to import "

    .line 61
    .line 62
    if-nez v1, :cond_a

    .line 63
    .line 64
    check-cast p1, Lti;

    .line 65
    .line 66
    invoke-virtual {p1}, Lti;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    move v6, v5

    .line 81
    :goto_1
    const/16 v7, 0xa

    .line 82
    .line 83
    if-ge v6, v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    check-cast v8, Lze;

    .line 92
    .line 93
    iget-object v8, v8, Lze;->j:Ljava/util/List;

    .line 94
    .line 95
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v8, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lve;

    .line 119
    .line 120
    iget v8, v8, Lve;->d:I

    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v3, v9}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v3}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1}, Lti;->a()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    move v8, v5

    .line 152
    :cond_3
    :goto_3
    if-ge v8, v6, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    move-object v10, v9

    .line 161
    check-cast v10, Lze;

    .line 162
    .line 163
    iget v10, v10, Lze;->a:I

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_3

    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1}, Lti;->a()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, ": the project has no compositions"

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lnk1;

    .line 231
    .line 232
    new-instance v3, Lhb2;

    .line 233
    .line 234
    invoke-direct {v3, v1, p0, v0}, Lhb2;-><init>(Ljava/util/HashMap;Lcom/novaeditor/scripts/PonteDoAe;Ljava/io/File;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x1e

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-direct {v2, v3, v1, v0}, Lnk1;-><init>(Lhb2;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v4, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    :goto_4
    if-ge v5, v3, :cond_8

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    check-cast v6, Lze;

    .line 265
    .line 266
    invoke-static {p1, v6, v2}, Llb2;->c(Lti;Lze;Lnk1;)Lmj9;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lmj9;->a:Lri9;

    .line 271
    .line 272
    iget-object v8, v8, Lri9;->j:Ljava/util/List;

    .line 273
    .line 274
    new-instance v9, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v8, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_7

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lld6;

    .line 298
    .line 299
    invoke-static {v10}, Lti9;->D(Lld6;)Lcom/novaeditor/model/Layer;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    new-instance v8, Lrk8;

    .line 308
    .line 309
    invoke-direct {v8, v6, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    iget-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 317
    .line 318
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    if-nez v2, :cond_9

    .line 322
    .line 323
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 324
    .line 325
    move-object v5, v3

    .line 326
    check-cast v5, Lsec;

    .line 327
    .line 328
    invoke-virtual {v5, v2}, Lsec;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iput-boolean v4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 332
    .line 333
    :cond_9
    iput-boolean v4, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 334
    .line 335
    check-cast v3, Lsec;

    .line 336
    .line 337
    iget-object v2, v3, Lsec;->j:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lxw3;

    .line 340
    .line 341
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 342
    .line 343
    new-instance v3, Lk79;

    .line 344
    .line 345
    invoke-direct {v3, p0, v0, p0, p1}, Lk79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/util/ArrayList;Lcom/novaeditor/scripts/PonteDoAe;Lti;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4, v1, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ljava/lang/String;

    .line 356
    .line 357
    return-object p0

    .line 358
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-nez p1, :cond_b

    .line 367
    .line 368
    const-string p1, "not an After Effects project"

    .line 369
    .line 370
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string p0, ": "

    .line 379
    .line 380
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0
.end method

.method public final infoDoArquivo(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lg65;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "File not found: "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object v1, Lt16;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lt16;->g(Ljava/lang/String;)Ls16;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "Unable to import "

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ": the Nova Editor opens images, video and audio"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-static {v0}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x1

    .line 99
    sget-object v4, Ls16;->f:Ls16;

    .line 100
    .line 101
    if-eq v1, v4, :cond_3

    .line 102
    .line 103
    move v5, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v5, v2

    .line 106
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 107
    .line 108
    check-cast p0, Lsec;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v5}, Lsec;->s(Ljava/lang/String;Z)[J

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lt76;

    .line 115
    .line 116
    invoke-direct {p1}, Lt76;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "name"

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v5, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "type"

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {p1, v0, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    aget-wide v5, p0, v2

    .line 138
    .line 139
    long-to-double v5, v5

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v5, "width"

    .line 145
    .line 146
    invoke-static {p1, v5, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 147
    .line 148
    .line 149
    aget-wide v5, p0, v3

    .line 150
    .line 151
    long-to-double v5, v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v5, "height"

    .line 157
    .line 158
    invoke-static {p1, v5, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aget-wide v5, p0, v0

    .line 163
    .line 164
    long-to-double v5, v5

    .line 165
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    div-double/2addr v5, v7

    .line 171
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string v0, "duration"

    .line 176
    .line 177
    invoke-static {p1, v0, p0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Ls16;->j:Ls16;

    .line 181
    .line 182
    if-eq v1, p0, :cond_4

    .line 183
    .line 184
    move p0, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move p0, v2

    .line 187
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v0, "hasVideo"

    .line 196
    .line 197
    invoke-virtual {p1, p0, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 198
    .line 199
    .line 200
    if-eq v1, v4, :cond_5

    .line 201
    .line 202
    move v2, v3

    .line 203
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "hasAudio"

    .line 212
    .line 213
    invoke-virtual {p1, p0, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lt76;->a()Ls76;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ls76;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method

.method public final marcadores(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final marcarChave(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    iget-object v1, v0, Lsec;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxw3;

    .line 14
    .line 15
    iget-object v2, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    new-instance v3, Lq79;

    .line 18
    .line 19
    invoke-direct {v3, p1, p0, p2, p3}, Lq79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Lsec;->o()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-static {p1, p0}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, p0}, Lhha;->U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    new-instance p1, Lf63;

    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-direct {p1, p2, v1, p0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final mascaraDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lx76;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p4, Lx76;

    .line 23
    .line 24
    move-object v6, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsec;

    .line 38
    .line 39
    invoke-virtual {v2, p4}, Lsec;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v10, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 43
    .line 44
    :cond_1
    iput-boolean v10, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 45
    .line 46
    check-cast v0, Lsec;

    .line 47
    .line 48
    iget-object p4, v0, Lsec;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p4, Lxw3;

    .line 51
    .line 52
    iget-object p4, p4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    .line 54
    new-instance v2, Lo79;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    move-object v7, p0

    .line 58
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object v5, p3

    .line 62
    invoke-direct/range {v2 .. v9}, Lo79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lx76;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v10, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final mascaras(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final mover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3}, Lak7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v3, Lr79;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    move-object v8, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lr79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final moverEfeito(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v1, Lq79;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p3, p2}, Lq79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final moverMascara(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lp79;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v6, p1

    .line 39
    move-object v7, p2

    .line 40
    move v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lp79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final porArquivo(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->g:Lg65;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "File not found: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    sget-object v2, Lt16;->a:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lt16;->g(Ljava/lang/String;)Ls16;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "Unable to import "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_1
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-static {v7}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    move-object v8, v0

    .line 100
    const/4 v11, 0x2

    .line 101
    const/4 v12, 0x1

    .line 102
    iget-object v0, v1, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 103
    .line 104
    sget-object v13, Ls16;->f:Ls16;

    .line 105
    .line 106
    if-ne v9, v13, :cond_3

    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    move-wide v5, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v2, v0

    .line 113
    check-cast v2, Lsec;

    .line 114
    .line 115
    invoke-virtual {v2, v8, v12}, Lsec;->s(Ljava/lang/String;Z)[J

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget-wide v3, v2, v11

    .line 120
    .line 121
    move-wide v5, v3

    .line 122
    :goto_0
    iget-boolean v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    iget-object v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lsec;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lsec;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v12, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 135
    .line 136
    :cond_4
    iput-boolean v12, v1, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 137
    .line 138
    move-object v14, v0

    .line 139
    check-cast v14, Lsec;

    .line 140
    .line 141
    iget-object v0, v14, Lsec;->j:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v15, v0

    .line 144
    check-cast v15, Lxw3;

    .line 145
    .line 146
    iget-object v0, v15, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 147
    .line 148
    move-object v2, v0

    .line 149
    new-instance v0, Ls79;

    .line 150
    .line 151
    move-object/from16 v4, p0

    .line 152
    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    move-object/from16 p2, v2

    .line 156
    .line 157
    move-wide/from16 v2, p3

    .line 158
    .line 159
    invoke-direct/range {v0 .. v10}, Ls79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;DLcom/novaeditor/scripts/PonteDoAe;JLjava/io/File;Ljava/lang/String;Ls16;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    invoke-virtual {v2, v12, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    if-eq v9, v13, :cond_5

    .line 175
    .line 176
    iget-object v1, v14, Lsec;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroid/os/Handler;

    .line 179
    .line 180
    new-instance v2, La73;

    .line 181
    .line 182
    invoke-direct {v2, v11, v15}, La73;-><init>(ILxw3;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    return-object v0
.end method

.method public final porComp(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lt79;

    .line 35
    .line 36
    move-object v7, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-wide v8, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lt79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;D)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final porFonteDaCamada(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lt79;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v9, p1

    .line 39
    move-object v5, p2

    .line 40
    move-wide v7, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lt79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final posicaoSeparada(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final precompor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1, p2, p3}, Lak7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v3, Lu79;

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v8, p3

    .line 38
    move v9, p4

    .line 39
    invoke-direct/range {v3 .. v9}, Lu79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public final propAddChave(Ljava/lang/String;Ljava/lang/String;D)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lt79;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v7, p2

    .line 40
    move-wide v8, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lt79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final propChave(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p5}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-boolean p5, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    iget-object p5, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lsec;

    .line 25
    .line 26
    invoke-virtual {v1, p5}, Lsec;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 30
    .line 31
    :cond_0
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 32
    .line 33
    check-cast v0, Lsec;

    .line 34
    .line 35
    iget-object p5, v0, Lsec;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p5, Lxw3;

    .line 38
    .line 39
    iget-object p5, p5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    new-instance v0, Lv79;

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move-wide v5, p3

    .line 48
    invoke-direct/range {v0 .. v7}, Lv79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLw66;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p5, v8, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final propChaves(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsec;->o()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxw3;

    .line 18
    .line 19
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    .line 21
    new-instance v2, Lk79;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lk79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final propDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lsec;

    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lsec;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v6, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 30
    .line 31
    :cond_0
    iput-boolean v6, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 32
    .line 33
    check-cast v0, Lsec;

    .line 34
    .line 35
    iget-object p3, v0, Lsec;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p3, Lxw3;

    .line 38
    .line 39
    iget-object p3, p3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    new-instance v0, Lm79;

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v0 .. v5}, Lm79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lw66;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p3, v6, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    return-object p0
.end method

.method public final propEase(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsec;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 29
    .line 30
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 31
    .line 32
    check-cast v2, Lsec;

    .line 33
    .line 34
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxw3;

    .line 37
    .line 38
    iget-object v10, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 39
    .line 40
    new-instance v0, Lw79;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lw79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final propEscolhida(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsec;->o()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, v0, Lsec;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lxw3;

    .line 18
    .line 19
    new-instance v2, Lq73;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lq73;-><init>(ILxw3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lrk8;

    .line 32
    .line 33
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    .line 35
    new-instance v1, Lg79;

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lg79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lrk8;Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final propExpressao(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3}, Lak7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v3, Lr79;

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v8, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lr79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final propExpressaoAtiva(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lx79;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v7, p2

    .line 40
    move v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lx79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final propInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxw3;

    .line 14
    .line 15
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    new-instance v1, Ln79;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p1, p0, p2, v2}, Ln79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public final propInterpolacao(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsec;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 29
    .line 30
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 31
    .line 32
    check-cast v2, Lsec;

    .line 33
    .line 34
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxw3;

    .line 37
    .line 38
    iget-object v10, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 39
    .line 40
    new-instance v0, Lw79;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lw79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final propRemoverChave(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Lp79;

    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    move v8, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lp79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final propValor(Ljava/lang/String;Ljava/lang/String;DZ)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    check-cast v0, Lsec;

    .line 10
    .line 11
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxw3;

    .line 14
    .line 15
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    new-instance v1, Ly79;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v4, p2

    .line 22
    move-wide v5, p3

    .line 23
    move v7, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Ly79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final propriedadesEscolhidas(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsec;->o()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lsec;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxw3;

    .line 15
    .line 16
    new-instance v3, Lq73;

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lq73;-><init>(ILxw3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lrk8;

    .line 28
    .line 29
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v3, Lk79;

    .line 32
    .line 33
    invoke-direct {v3, p1, p0, v0, v1}, Lk79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Lrk8;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public final remover(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v2, Lsec;

    .line 24
    .line 25
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v3, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v4, Lj79;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-direct {v4, p0, p1, v5}, Lj79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v3, v1, p0, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lsec;->p()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lf63;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {p1, v1, v0, p0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final removerEfeito(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v1, Ln79;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v1, p0, p1, p2, v3}, Ln79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final removerMarcador(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsec;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 22
    .line 23
    check-cast v1, Lsec;

    .line 24
    .line 25
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxw3;

    .line 28
    .line 29
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    new-instance v1, Lq79;

    .line 32
    .line 33
    invoke-direct {v1, p2, p0, p0, p1}, Lq79;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final removerMascara(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final retangulo(Ljava/lang/String;DZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lz79;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v4, p2

    .line 19
    move v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lz79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public final s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v2, v2, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [D

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    const/4 v6, 0x3

    .line 27
    if-ge v5, v3, :cond_0

    .line 28
    .line 29
    aget-wide v7, v0, v5

    .line 30
    .line 31
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v7, v7, v9

    .line 41
    .line 42
    if-gez v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lrm4;->L([D)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    const/4 v3, 0x2

    .line 59
    aget-wide v7, v1, v3

    .line 60
    .line 61
    invoke-static {v7, v8}, Lrm4;->Q(D)Lgbc;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v7, 0x1

    .line 66
    aget-wide v8, v1, v7

    .line 67
    .line 68
    invoke-static {v8, v9}, Lrm4;->P(D)Lgbc;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5, v8}, Lgbc;->t(Lgbc;)Lgbc;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aget-wide v8, v1, v4

    .line 77
    .line 78
    invoke-static {v8, v9}, Lrm4;->O(D)Lgbc;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v5, v1}, Lgbc;->t(Lgbc;)Lgbc;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lgbc;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [D

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, Lrm4;->n([D)Lgbc;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v2}, Lrm4;->n([D)Lgbc;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Lgbc;->t(Lgbc;)Lgbc;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v4, v5}, Lfv2;->y0(II)Lby5;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    instance-of v10, v9, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    move-object v10, v9

    .line 115
    check-cast v10, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v9}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_1
    move-object v10, v9

    .line 129
    check-cast v10, Lay5;

    .line 130
    .line 131
    iget-boolean v11, v10, Lay5;->j:Z

    .line 132
    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    invoke-virtual {v10}, Lay5;->nextInt()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v11, v8, Lgbc;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, [D

    .line 142
    .line 143
    aget-wide v12, v11, v10

    .line 144
    .line 145
    aget-wide v10, v1, v10

    .line 146
    .line 147
    sub-double/2addr v12, v10

    .line 148
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmpg-double v10, v10, v12

    .line 158
    .line 159
    if-gez v10, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    :goto_2
    array-length v0, v2

    .line 163
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_4
    invoke-static {v0}, Lrm4;->n([D)Lgbc;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v8, v5, [D

    .line 173
    .line 174
    move v9, v4

    .line 175
    :goto_3
    if-ge v9, v5, :cond_5

    .line 176
    .line 177
    iget-object v10, v0, Lgbc;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, [D

    .line 180
    .line 181
    rem-int/lit8 v11, v9, 0x3

    .line 182
    .line 183
    mul-int/2addr v11, v6

    .line 184
    div-int/lit8 v12, v9, 0x3

    .line 185
    .line 186
    add-int/2addr v12, v11

    .line 187
    aget-wide v11, v10, v12

    .line 188
    .line 189
    aput-wide v11, v8, v9

    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    new-array v0, v5, [D

    .line 195
    .line 196
    move v5, v4

    .line 197
    :goto_4
    if-ge v5, v6, :cond_8

    .line 198
    .line 199
    move v9, v4

    .line 200
    :goto_5
    if-ge v9, v6, :cond_7

    .line 201
    .line 202
    mul-int/lit8 v10, v5, 0x3

    .line 203
    .line 204
    add-int v11, v10, v9

    .line 205
    .line 206
    invoke-static {v4, v6}, Lfv2;->y0(II)Lby5;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    :goto_6
    move-object v15, v12

    .line 217
    check-cast v15, Lay5;

    .line 218
    .line 219
    move/from16 p0, v3

    .line 220
    .line 221
    iget-boolean v3, v15, Lay5;->j:Z

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-virtual {v15}, Lay5;->nextInt()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int v15, v10, v3

    .line 230
    .line 231
    aget-wide v15, v8, v15

    .line 232
    .line 233
    mul-int/2addr v3, v6

    .line 234
    add-int/2addr v3, v9

    .line 235
    aget-wide v17, v1, v3

    .line 236
    .line 237
    mul-double v15, v15, v17

    .line 238
    .line 239
    add-double/2addr v13, v15

    .line 240
    move/from16 v3, p0

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    aput-wide v13, v0, v11

    .line 244
    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    move/from16 v3, p0

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move/from16 p0, v3

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move/from16 p0, v3

    .line 256
    .line 257
    new-instance v1, Lgbc;

    .line 258
    .line 259
    const/16 v3, 0x14

    .line 260
    .line 261
    invoke-direct {v1, v0, v3}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lgbc;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, [D

    .line 267
    .line 268
    aget-wide v8, v0, p0

    .line 269
    .line 270
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 271
    .line 272
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    invoke-static/range {v8 .. v13}, Lfv2;->z(DDD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    const/4 v1, 0x5

    .line 283
    aget-wide v10, v0, v1

    .line 284
    .line 285
    neg-double v10, v10

    .line 286
    const/16 v1, 0x8

    .line 287
    .line 288
    aget-wide v12, v0, v1

    .line 289
    .line 290
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    aget-wide v12, v0, v7

    .line 295
    .line 296
    neg-double v12, v12

    .line 297
    aget-wide v14, v0, v4

    .line 298
    .line 299
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v8

    .line 311
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    new-array v3, v6, [D

    .line 316
    .line 317
    aput-wide v10, v3, v4

    .line 318
    .line 319
    aput-wide v8, v3, v7

    .line 320
    .line 321
    aput-wide v0, v3, p0

    .line 322
    .line 323
    if-nez v2, :cond_9

    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_9
    aget-wide v0, v3, v4

    .line 327
    .line 328
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    add-double/2addr v0, v8

    .line 334
    aget-wide v10, v3, v7

    .line 335
    .line 336
    sub-double v10, v8, v10

    .line 337
    .line 338
    aget-wide v12, v3, p0

    .line 339
    .line 340
    add-double/2addr v12, v8

    .line 341
    new-array v5, v6, [D

    .line 342
    .line 343
    aput-wide v0, v5, v4

    .line 344
    .line 345
    aput-wide v10, v5, v7

    .line 346
    .line 347
    aput-wide v12, v5, p0

    .line 348
    .line 349
    invoke-static {v3, v2}, Lrm4;->d([D[D)[D

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v5, v2}, Lrm4;->d([D[D)[D

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v2}, Lrm4;->c([D[D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v1, v2}, Lrm4;->c([D[D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    cmpg-double v2, v3, v5

    .line 366
    .line 367
    if-gtz v2, :cond_a

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_a
    return-object v1
.end method

.method public final selecionadas()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 2
    .line 3
    check-cast p0, Lsec;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsec;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lg66;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lg66;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final selecionar(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast p0, Lsec;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsec;->p()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, p1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, p1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object p2, p0, Lsec;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lxw3;

    .line 30
    .line 31
    new-instance v0, Lf63;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, v1, p2, p1}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final separarPosicao(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashSet;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setNomeDoScript(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setUriDeFora(Lg65;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lg65;

    .line 5
    .line 6
    return-void
.end method

.method public final temEfeito(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->a(Ljava/lang/String;)Lrk8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final terminarRodada()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-boolean v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lsec;

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lsec;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 63
    .line 64
    :cond_3
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    check-cast v1, Lsec;

    .line 68
    .line 69
    iget-object v1, v1, Lsec;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lxw3;

    .line 72
    .line 73
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 74
    .line 75
    new-instance v4, Lpr1;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v4, p0, v0, p0, v5}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v1, v3, v0, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast v2, Lsec;

    .line 93
    .line 94
    iget-object v0, v2, Lsec;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v1, v2, Lsec;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lxw3;

    .line 101
    .line 102
    new-instance v3, Lmv;

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-direct {v3, v4, v2, v1}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 116
    .line 117
    return-void
.end method

.method public final textoDefinir(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lw66;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Ls76;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Ls76;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lsec;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 39
    .line 40
    :cond_2
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 41
    .line 42
    check-cast v2, Lsec;

    .line 43
    .line 44
    iget-object v0, v2, Lsec;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxw3;

    .line 47
    .line 48
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 49
    .line 50
    new-instance v2, Lk79;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, p2, p0}, Lk79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ls76;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final textoDoc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 5
    .line 6
    check-cast v0, Lsec;

    .line 7
    .line 8
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    new-instance v1, Lj79;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v2}, Lj79;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public final trocarFonte(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lb00;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsec;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lsec;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 25
    .line 26
    check-cast v1, Lsec;

    .line 27
    .line 28
    iget-object v0, v1, Lsec;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxw3;

    .line 31
    .line 32
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    new-instance v3, Le79;

    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Le79;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public final u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lcom/novaeditor/scripts/PonteDoAe;->t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v6, v1

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const/4 v9, 0x3

    .line 21
    if-ge v8, v6, :cond_0

    .line 22
    .line 23
    aget-wide v10, v1, v8

    .line 24
    .line 25
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double v10, v10, v12

    .line 35
    .line 36
    if-gez v10, :cond_1

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v2}, Lrm4;->L([D)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    array-length v1, v2

    .line 48
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v6, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v1}, Lrm4;->n([D)Lgbc;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2}, Lrm4;->n([D)Lgbc;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1, v6}, Lgbc;->t(Lgbc;)Lgbc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lgbc;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, [D

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    aget-wide v10, v1, v6

    .line 72
    .line 73
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 74
    .line 75
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    invoke-static/range {v10 .. v15}, Lfv2;->z(DDD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    neg-double v10, v10

    .line 86
    const/4 v6, 0x7

    .line 87
    aget-wide v12, v1, v6

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    aget-wide v14, v1, v6

    .line 92
    .line 93
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    aget-wide v14, v1, v9

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    aget-wide v7, v1, v6

    .line 101
    .line 102
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    new-array v1, v9, [D

    .line 119
    .line 120
    aput-wide v12, v1, v6

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    aput-wide v10, v1, v12

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    aput-wide v7, v1, v10

    .line 127
    .line 128
    new-array v7, v9, [D

    .line 129
    .line 130
    move v8, v6

    .line 131
    :goto_1
    if-ge v8, v9, :cond_2

    .line 132
    .line 133
    aget-wide v10, v1, v8

    .line 134
    .line 135
    aget-wide v12, v5, v8

    .line 136
    .line 137
    sub-double/2addr v12, v10

    .line 138
    const-wide v14, 0x4076800000000000L    # 360.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    div-double/2addr v12, v14

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    long-to-double v12, v12

    .line 149
    mul-double/2addr v12, v14

    .line 150
    add-double/2addr v12, v10

    .line 151
    aput-wide v12, v7, v8

    .line 152
    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v1, v7

    .line 157
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    filled-new-array {v8, v10, v7}, [Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6, v9}, Lfv2;->y0(II)Lby5;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_3
    :goto_3
    move-object v10, v8

    .line 195
    check-cast v10, Lay5;

    .line 196
    .line 197
    iget-boolean v11, v10, Lay5;->j:Z

    .line 198
    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    invoke-virtual {v10}, Lay5;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v11, v10

    .line 206
    check-cast v11, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    move/from16 v12, p5

    .line 213
    .line 214
    if-eq v11, v12, :cond_4

    .line 215
    .line 216
    aget-wide v13, v1, v11

    .line 217
    .line 218
    aget-wide v15, v5, v11

    .line 219
    .line 220
    sub-double/2addr v13, v15

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    cmpl-double v11, v13, v15

    .line 231
    .line 232
    if-lez v11, :cond_3

    .line 233
    .line 234
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    if-nez v3, :cond_8

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move v8, v6

    .line 252
    :cond_7
    if-ge v8, v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    check-cast v10, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_7

    .line 277
    .line 278
    const-string v0, "giro"

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_8
    :goto_4
    if-eqz v3, :cond_e

    .line 282
    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_a

    .line 297
    .line 298
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-instance v11, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/16 v12, 0xa

    .line 311
    .line 312
    invoke-static {v10, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_9

    .line 328
    .line 329
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 334
    .line 335
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-static {v5, v11}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    new-instance v8, Ljava/util/TreeSet;

    .line 352
    .line 353
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v8}, Lso1;->P1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v3}, Lhha;->U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v8, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    move v11, v6

    .line 373
    :cond_b
    :goto_7
    if-ge v11, v10, :cond_c

    .line 374
    .line 375
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    move-object v13, v12

    .line 382
    check-cast v13, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 393
    .line 394
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_b

    .line 399
    .line 400
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    move v11, v6

    .line 409
    :cond_d
    if-ge v11, v10, :cond_e

    .line 410
    .line 411
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    add-int/lit8 v11, v11, 0x1

    .line 416
    .line 417
    check-cast v12, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 428
    .line 429
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_d

    .line 448
    .line 449
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    move-object/from16 v17, v16

    .line 460
    .line 461
    check-cast v17, Lcom/novaeditor/model/Animated;

    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v18

    .line 470
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    const/16 v22, 0x4

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    :goto_9
    if-ge v6, v5, :cond_10

    .line 489
    .line 490
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    add-int/lit8 v6, v6, 0x1

    .line 495
    .line 496
    check-cast v8, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v3, :cond_f

    .line 507
    .line 508
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 509
    .line 510
    aget-wide v11, v1, v8

    .line 511
    .line 512
    double-to-float v8, v11

    .line 513
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v10, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_f
    move-object v11, v10

    .line 522
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v12

    .line 528
    aget-wide v14, v1, v8

    .line 529
    .line 530
    double-to-float v8, v14

    .line 531
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    const/16 v16, 0x4

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_10
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    array-length v3, v2

    .line 549
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v3, v0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 554
    .line 555
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashMap;

    .line 567
    .line 568
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    const-string v0, ""

    .line 572
    .line 573
    return-object v0
.end method
