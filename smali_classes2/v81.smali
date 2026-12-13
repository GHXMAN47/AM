.class public final Lv81;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>([F[FIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, p0, Lv81;->a:I

    .line 11
    .line 12
    iput p4, p0, Lv81;->b:I

    .line 13
    .line 14
    iput p5, p0, Lv81;->c:I

    .line 15
    .line 16
    iput-object p1, p0, Lv81;->d:[F

    .line 17
    .line 18
    iput-object p2, p0, Lv81;->e:[F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lv81;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lv81;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lv81;->b:I

    .line 2
    .line 3
    return p0
.end method
