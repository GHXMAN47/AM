.class public abstract Loz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lq4c;

.field public static final b:Lh4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq4c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmr9;

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lmr9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lq4c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lc27;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lc27;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lq4c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v0, Loz4;->a:Lq4c;

    .line 25
    .line 26
    new-instance v0, Lh4c;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lh4c;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Loz4;->b:Lh4c;

    .line 34
    .line 35
    return-void
.end method
