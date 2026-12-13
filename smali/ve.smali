.class public final Lve;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lue;


# instance fields
.field public final A:Lojb;

.field public final B:Lai;

.field public final C:Ljava/lang/String;

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lijb;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lyd7;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Log7;

.field public final z:Lw77;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lve;->Companion:Lue;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lijb;IIDZZZLojb;Lai;)V
    .locals 36

    sget-object v33, Lb64;->f:Lb64;

    .line 31
    const-string v35, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 32
    sget-object v19, Lyd7;->f:Lyd7;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v29, Lko9;->j:Lko9;

    sget-object v30, Log7;->i:Log7;

    sget-object v31, Lw77;->f:Lw77;

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v12, p6

    move/from16 v22, p8

    move/from16 v23, p9

    move/from16 v28, p10

    move-object/from16 v32, p11

    move-object/from16 v34, p12

    invoke-direct/range {v0 .. v35}, Lve;-><init>(ILjava/lang/String;Lijb;IIIIDDDDZZZLyd7;ZZZZZZZZZLko9;Log7;Lw77;Lojb;Ljava/util/List;Lai;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lijb;IIIIDDDDZZZLyd7;ZZZZZZZZZLko9;Log7;Lw77;Lojb;Ljava/util/List;Lai;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lve;->a:I

    .line 3
    iput-object p2, p0, Lve;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lve;->c:Lijb;

    .line 5
    iput p4, p0, Lve;->d:I

    .line 6
    iput p5, p0, Lve;->e:I

    .line 7
    iput p6, p0, Lve;->f:I

    .line 8
    iput p7, p0, Lve;->g:I

    .line 9
    iput-wide p8, p0, Lve;->h:D

    .line 10
    iput-wide p10, p0, Lve;->i:D

    .line 11
    iput-wide p12, p0, Lve;->j:D

    .line 12
    iput-wide p14, p0, Lve;->k:D

    move/from16 p1, p16

    .line 13
    iput-boolean p1, p0, Lve;->l:Z

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lve;->m:Z

    move/from16 p1, p18

    .line 15
    iput-boolean p1, p0, Lve;->n:Z

    move-object/from16 p1, p19

    .line 16
    iput-object p1, p0, Lve;->o:Lyd7;

    move/from16 p1, p20

    .line 17
    iput-boolean p1, p0, Lve;->p:Z

    move/from16 p1, p21

    .line 18
    iput-boolean p1, p0, Lve;->q:Z

    move/from16 p1, p22

    .line 19
    iput-boolean p1, p0, Lve;->r:Z

    move/from16 p1, p23

    .line 20
    iput-boolean p1, p0, Lve;->s:Z

    move/from16 p1, p24

    .line 21
    iput-boolean p1, p0, Lve;->t:Z

    move/from16 p1, p25

    .line 22
    iput-boolean p1, p0, Lve;->u:Z

    move/from16 p1, p26

    .line 23
    iput-boolean p1, p0, Lve;->v:Z

    move/from16 p1, p27

    .line 24
    iput-boolean p1, p0, Lve;->w:Z

    move/from16 p1, p28

    .line 25
    iput-boolean p1, p0, Lve;->x:Z

    move-object/from16 p1, p30

    .line 26
    iput-object p1, p0, Lve;->y:Log7;

    move-object/from16 p1, p31

    .line 27
    iput-object p1, p0, Lve;->z:Lw77;

    move-object/from16 p1, p32

    .line 28
    iput-object p1, p0, Lve;->A:Lojb;

    move-object/from16 p1, p34

    .line 29
    iput-object p1, p0, Lve;->B:Lai;

    move-object/from16 p1, p35

    .line 30
    iput-object p1, p0, Lve;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lve;->B:Lai;

    .line 2
    .line 3
    const-string v0, "ADBE Effect Parade"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lai;->c(Lai;Ljava/lang/String;)Lai;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lai;->f:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lai;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lb64;->f:Lb64;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lve;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lve;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lve;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Log7;
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->y:Log7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lve;->B:Lai;

    .line 2
    .line 3
    const-string v0, "ADBE Transform Group"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lai;->c(Lai;Ljava/lang/String;)Lai;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "ADBE Position_0"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lai;->d(Ljava/lang/String;)Lwi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lwi;->h:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lve;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lve;->k:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()Lijb;
    .locals 0

    .line 1
    iget-object p0, p0, Lve;->c:Lijb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lve;->l:Z

    .line 2
    .line 3
    return p0
.end method
