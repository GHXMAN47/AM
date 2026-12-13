.class public final Lbk9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/novaeditor/model/Animated;

.field public final d:Ly25;

.field public final e:Lyjb;

.field public final f:Ljava/lang/Object;

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/Integer;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly25;Lyjb;Ljava/lang/Object;FFLjava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p5, Lyjb;->p:Lyjb;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p6, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p10, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/high16 p7, -0x800000    # Float.NEGATIVE_INFINITY

    .line 18
    .line 19
    :cond_2
    and-int/lit16 v0, p10, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/high16 p8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    :cond_3
    and-int/lit16 v0, p10, 0x100

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    move-object p9, v1

    .line 30
    :cond_4
    and-int/lit16 p10, p10, 0x200

    .line 31
    .line 32
    if-eqz p10, :cond_5

    .line 33
    .line 34
    const/4 p10, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_5
    const/4 p10, 0x1

    .line 37
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lbk9;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lbk9;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lbk9;->c:Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    iput-object p4, p0, Lbk9;->d:Ly25;

    .line 56
    .line 57
    iput-object p5, p0, Lbk9;->e:Lyjb;

    .line 58
    .line 59
    iput-object p6, p0, Lbk9;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iput p7, p0, Lbk9;->g:F

    .line 62
    .line 63
    iput p8, p0, Lbk9;->h:F

    .line 64
    .line 65
    iput-object p9, p0, Lbk9;->i:Ljava/lang/Integer;

    .line 66
    .line 67
    iput-boolean p10, p0, Lbk9;->j:Z

    .line 68
    .line 69
    return-void
.end method
