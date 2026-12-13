.class public final Lkaa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ld68;


# instance fields
.field public final f:I

.field public final i:Ljava/util/List;

.field public j:Ljava/lang/Float;

.field public k:Ljava/lang/Float;

.field public l:Ldaa;

.field public m:Ldaa;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lkaa;->f:I

    .line 5
    .line 6
    iput-object p1, p0, Lkaa;->i:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lkaa;->j:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lkaa;->k:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lkaa;->l:Ldaa;

    .line 14
    .line 15
    iput-object p1, p0, Lkaa;->m:Ldaa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkaa;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
