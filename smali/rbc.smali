.class public final Lrbc;
.super Lzb5;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final k:Lsec;

.field public static final l:Lzb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh8b;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh8b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le9c;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Le9c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lsec;

    .line 16
    .line 17
    const-string v3, "GoogleAuthService.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lsec;-><init>(Ljava/lang/String;Lqx5;Lh8b;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lrbc;->k:Lsec;

    .line 23
    .line 24
    const-string v0, "GoogleAuthServiceClient"

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lzb1;

    .line 31
    .line 32
    const-string v2, "Auth"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lzb1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lrbc;->l:Lzb1;

    .line 38
    .line 39
    return-void
.end method
