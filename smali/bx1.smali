.class public final Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv38;
.implements Lrf2;


# static fields
.field public static final i:Li91;


# instance fields
.field public final f:Li85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li91;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Li91;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbx1;->i:Li91;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Li85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx1;->f:Li85;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge F(Lsf2;)Ltf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->C(Lrf2;Lsf2;)Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge V(Ltf2;)Ltf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge Y(Lsf2;)Lrf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->t(Lrf2;Lsf2;)Lrf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lsf2;
    .locals 0

    .line 1
    sget-object p0, Lbx1;->i:Li91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx1;->f:Li85;

    .line 2
    .line 3
    invoke-virtual {p0}, Li85;->K()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbx1;->f:Li85;

    .line 2
    .line 3
    iget-boolean p0, p0, Li85;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z(Lk65;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
