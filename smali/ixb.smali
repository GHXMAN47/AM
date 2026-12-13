.class public final Lixb;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lnxb;

.field public j:I


# direct methods
.method public constructor <init>(Lnxb;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixb;->i:Lnxb;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lixb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lixb;->j:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lixb;->j:I

    .line 13
    .line 14
    const-wide/16 v13, 0x0

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    iget-object v1, v0, Lixb;->i:Lnxb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object/from16 v16, v0

    .line 31
    .line 32
    invoke-static/range {v1 .. v16}, Lnxb;->g(Lnxb;Lcom/novaeditor/model/Project;Ldxb;ZZZILbxb;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lkj4;Lusb;JLjava/util/concurrent/atomic/AtomicReference;Lj62;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v1, Lfz9;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
