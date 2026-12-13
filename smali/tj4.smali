.class public final Ltj4;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Ldxb;

.field public j:Lbxb;

.field public k:Lg65;

.field public l:Ljava/util/List;

.field public m:Ljava/io/File;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Object;

.field public p:Ljava/io/File;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwj4;

.field public w:I


# direct methods
.method public constructor <init>(Lwj4;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj4;->v:Lwj4;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ltj4;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltj4;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltj4;->w:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ltj4;->v:Lwj4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwj4;->a(Lcom/novaeditor/model/Project;Ldxb;Lbxb;Li41;Lj62;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lfz9;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
