.class public abstract Lwi4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Ljd2;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "app_board_import"

    .line 2
    .line 3
    const-string v1, "app_board_abandoned"

    .line 4
    .line 5
    const-string v2, "app_board_shown"

    .line 6
    .line 7
    const-string v3, "app_board_opened"

    .line 8
    .line 9
    const-string v4, "app_board_saved"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwi4;->a:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljd2;

    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lwi4;->b:Ljd2;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lwi4;->c:Ljava/util/HashSet;

    .line 36
    .line 37
    return-void
.end method
