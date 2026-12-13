.class public final synthetic Lqg6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Lgh6;

.field public final synthetic j:Lrg5;

.field public final synthetic k:Lk88;

.field public final synthetic l:Z

.field public final synthetic m:Let4;

.field public final synthetic n:Z

.field public final synthetic o:Lcw;

.field public final synthetic p:Ljc0;

.field public final synthetic q:Lgc0;

.field public final synthetic r:Lg65;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lsf7;Lgh6;Lrg5;Lk88;ZLet4;ZLcw;Ljc0;Lgc0;Lg65;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg6;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Lqg6;->i:Lgh6;

    .line 7
    .line 8
    iput-object p3, p0, Lqg6;->j:Lrg5;

    .line 9
    .line 10
    iput-object p4, p0, Lqg6;->k:Lk88;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqg6;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqg6;->m:Let4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqg6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqg6;->o:Lcw;

    .line 19
    .line 20
    iput-object p9, p0, Lqg6;->p:Ljc0;

    .line 21
    .line 22
    iput-object p10, p0, Lqg6;->q:Lgc0;

    .line 23
    .line 24
    iput-object p11, p0, Lqg6;->r:Lg65;

    .line 25
    .line 26
    iput p12, p0, Lqg6;->s:I

    .line 27
    .line 28
    iput p13, p0, Lqg6;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lpw1;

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
    iget v0, p0, Lqg6;->s:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lcn2;->O(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lqg6;->t:I

    .line 20
    .line 21
    invoke-static {v0}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lqg6;->f:Lsf7;

    .line 26
    .line 27
    iget-object v1, p0, Lqg6;->i:Lgh6;

    .line 28
    .line 29
    iget-object v2, p0, Lqg6;->j:Lrg5;

    .line 30
    .line 31
    iget-object v3, p0, Lqg6;->k:Lk88;

    .line 32
    .line 33
    iget-boolean v4, p0, Lqg6;->l:Z

    .line 34
    .line 35
    iget-object v5, p0, Lqg6;->m:Let4;

    .line 36
    .line 37
    iget-boolean v6, p0, Lqg6;->n:Z

    .line 38
    .line 39
    iget-object v7, p0, Lqg6;->o:Lcw;

    .line 40
    .line 41
    iget-object v8, p0, Lqg6;->p:Ljc0;

    .line 42
    .line 43
    iget-object v9, p0, Lqg6;->q:Lgc0;

    .line 44
    .line 45
    iget-object v10, p0, Lqg6;->r:Lg65;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lev2;->z(Lsf7;Lgh6;Lrg5;Lk88;ZLet4;ZLcw;Ljc0;Lgc0;Lg65;Lpw1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lprb;->a:Lprb;

    .line 51
    .line 52
    return-object p0
.end method
