.class public abstract Lvzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Z

.field public static final b:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvzb;->b:Lin8;

    .line 8
    .line 9
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    sget-object v0, Lvzb;->b:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Ld97;->b:F

    .line 16
    .line 17
    const/high16 v0, 0x42d80000    # 108.0f

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    sget v0, Ld97;->b:F

    .line 21
    .line 22
    const/high16 v0, 0x43200000    # 160.0f

    .line 23
    .line 24
    return v0
.end method
