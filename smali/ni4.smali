.class public final Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Ljd2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "library_gostos_escolhidos"

    .line 2
    .line 3
    const-string v8, "library_gostos_pulou"

    .line 4
    .line 5
    const-string v0, "library_opened"

    .line 6
    .line 7
    const-string v1, "free_quota_reached"

    .line 8
    .line 9
    const-string v2, "pricing_viewed"

    .line 10
    .line 11
    const-string v3, "plan_selected"

    .line 12
    .line 13
    const-string v4, "checkout_started"

    .line 14
    .line 15
    const-string v5, "cta_clicked"

    .line 16
    .line 17
    const-string v6, "plan_changed"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lni4;->a:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ljd2;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lni4;->b:Ljd2;

    .line 37
    .line 38
    return-void
.end method
