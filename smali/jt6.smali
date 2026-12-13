.class public final Ljt6;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lzf0;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbu6;

.field public l:I


# direct methods
.method public constructor <init>(Lbu6;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt6;->k:Lbu6;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ljt6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljt6;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljt6;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ljt6;->k:Lbu6;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lbu6;->Q(Ljava/lang/String;Lzf0;ILj62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
