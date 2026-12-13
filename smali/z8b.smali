.class public final synthetic Lz8b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lh8b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lk65;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Luzb;

.field public final synthetic n:Lnm7;

.field public final synthetic o:Lk65;

.field public final synthetic p:Loia;

.field public final synthetic q:Ly8b;

.field public final synthetic r:Lk88;

.field public final synthetic s:Lk65;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lh8b;Ljava/lang/String;Lk65;ZZLuzb;Lnm7;Lk65;Loia;Ly8b;Lk88;Lk65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8b;->f:Lh8b;

    .line 5
    .line 6
    iput-object p2, p0, Lz8b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lz8b;->j:Lk65;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz8b;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lz8b;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lz8b;->m:Luzb;

    .line 15
    .line 16
    iput-object p7, p0, Lz8b;->n:Lnm7;

    .line 17
    .line 18
    iput-object p8, p0, Lz8b;->o:Lk65;

    .line 19
    .line 20
    iput-object p9, p0, Lz8b;->p:Loia;

    .line 21
    .line 22
    iput-object p10, p0, Lz8b;->q:Ly8b;

    .line 23
    .line 24
    iput-object p11, p0, Lz8b;->r:Lk88;

    .line 25
    .line 26
    iput-object p12, p0, Lz8b;->s:Lk65;

    .line 27
    .line 28
    iput p13, p0, Lz8b;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lpw1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lz8b;->t:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lcn2;->O(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lz8b;->f:Lh8b;

    .line 20
    .line 21
    iget-object v1, p0, Lz8b;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lz8b;->j:Lk65;

    .line 24
    .line 25
    iget-boolean v3, p0, Lz8b;->k:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lz8b;->l:Z

    .line 28
    .line 29
    iget-object v5, p0, Lz8b;->m:Luzb;

    .line 30
    .line 31
    iget-object v6, p0, Lz8b;->n:Lnm7;

    .line 32
    .line 33
    iget-object v7, p0, Lz8b;->o:Lk65;

    .line 34
    .line 35
    iget-object v8, p0, Lz8b;->p:Loia;

    .line 36
    .line 37
    iget-object v9, p0, Lz8b;->q:Ly8b;

    .line 38
    .line 39
    iget-object v10, p0, Lz8b;->r:Lk88;

    .line 40
    .line 41
    iget-object v11, p0, Lz8b;->s:Lk65;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lh8b;->j(Ljava/lang/String;Lk65;ZZLuzb;Lnm7;Lk65;Loia;Ly8b;Lk88;Lk65;Lpw1;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lprb;->a:Lprb;

    .line 47
    .line 48
    return-object p0
.end method
