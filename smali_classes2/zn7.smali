.class public abstract Lzn7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lpo9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpo9;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzn7;->a:Lpo9;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lyn7;
    .locals 1

    .line 1
    new-instance v0, Lyn7;

    .line 2
    .line 3
    invoke-direct {v0}, Lyn7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
