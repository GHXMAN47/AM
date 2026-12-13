.class public abstract Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lsec;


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
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Le9c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsec;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lsec;-><init>(Ljava/lang/String;Lqx5;Lh8b;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lel0;->a:Lsec;

    .line 22
    .line 23
    return-void
.end method
