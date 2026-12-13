.class public final Lnm9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final b:Lq4c;


# instance fields
.field public final a:Lb10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw69;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lw69;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lal9;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2}, Lal9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq4c;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lnm9;->b:Lq4c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm9;->a:Lb10;

    .line 5
    .line 6
    return-void
.end method
