.class public abstract Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:F

.field public static final b:Lk88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lscc;->x:F

    .line 2
    .line 3
    sput v0, Lea7;->a:F

    .line 4
    .line 5
    new-instance v0, Lk88;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Lk88;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lea7;->b:Lk88;

    .line 14
    .line 15
    return-void
.end method
