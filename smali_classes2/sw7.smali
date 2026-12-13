.class public final Lsw7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lg65;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFLg65;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsw7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lsw7;->b:F

    .line 10
    .line 11
    iput p3, p0, Lsw7;->c:F

    .line 12
    .line 13
    iput p4, p0, Lsw7;->d:F

    .line 14
    .line 15
    iput p5, p0, Lsw7;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lsw7;->f:Lg65;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLg65;)V
    .locals 7

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lsw7;-><init>(Ljava/lang/String;FFFFLg65;)V

    return-void
.end method
