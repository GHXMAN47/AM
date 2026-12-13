.class public final Lv40;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lk65;

.field public i:Lg65;

.field public j:Lts9;

.field public k:Lts9;

.field public l:Lk65;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lw40;

.field public p:I


# direct methods
.method public constructor <init>(Lw40;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv40;->o:Lw40;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv40;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv40;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv40;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lv40;->o:Lw40;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lw40;->a(Lk65;Lg65;Lj62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
