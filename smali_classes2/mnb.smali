.class public abstract Lmnb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Llnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llnb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmnb;->Companion:Llnb;

    .line 7
    .line 8
    return-void
.end method

.method public static a(FLrk8;Lrk8;)Lzc6;
    .locals 3

    .line 1
    iget-object v0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc6;

    .line 4
    .line 5
    iget v0, v0, Lzc6;->a:F

    .line 6
    .line 7
    iget-object v1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzc6;

    .line 11
    .line 12
    iget v2, v2, Lzc6;->a:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    iget-object p2, p2, Lrk8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr p2, v2

    .line 32
    div-float/2addr v0, p2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float/2addr p0, p1

    .line 38
    sget-object p1, Lmnb;->Companion:Llnb;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 p2, 0x3f000000    # 0.5f

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p1, p2, v2}, Lfv2;->A(FFF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x0

    .line 56
    cmpg-float v0, v0, p2

    .line 57
    .line 58
    if-gez v0, :cond_0

    .line 59
    .line 60
    neg-float p1, p1

    .line 61
    :cond_0
    mul-float/2addr p0, p1

    .line 62
    check-cast v1, Lzc6;

    .line 63
    .line 64
    iget p1, v1, Lzc6;->a:F

    .line 65
    .line 66
    add-float/2addr p1, p0

    .line 67
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Lfv2;->A(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iget p1, v1, Lzc6;->b:F

    .line 74
    .line 75
    iget p2, v1, Lzc6;->c:F

    .line 76
    .line 77
    new-instance v0, Lzc6;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, p2}, Lzc6;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
