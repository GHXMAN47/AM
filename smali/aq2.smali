.class public final Laq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lmg5;

.field public final b:Lx2a;

.field public final c:Lmr9;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lg81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lmg5;Lx2a;Lmr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq2;->a:Lmg5;

    .line 5
    .line 6
    iput-object p2, p0, Laq2;->b:Lx2a;

    .line 7
    .line 8
    iput-object p3, p0, Laq2;->c:Lmr9;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laq2;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method
