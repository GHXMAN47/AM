.class public final Lmf4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lf55;

.field public final b:Lf55;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lf55;Lf55;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmf4;->a:Lf55;

    .line 11
    .line 12
    iput-object p2, p0, Lmf4;->b:Lf55;

    .line 13
    .line 14
    iput-boolean p3, p0, Lmf4;->c:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lmf4;->d:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmf4;->c:Z

    .line 2
    .line 3
    return p0
.end method
