.class public final Lyb5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final c:Lyb5;


# instance fields
.field public final a:Lh8b;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh8b;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh8b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyb5;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lyb5;-><init>(Lh8b;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lyb5;->c:Lyb5;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lh8b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb5;->a:Lh8b;

    .line 5
    .line 6
    iput-object p2, p0, Lyb5;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
