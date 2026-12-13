.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lsf7;

.field public final synthetic j:Lv55;

.field public final synthetic k:Z

.field public final synthetic l:Lqu1;

.field public final synthetic m:Lwbb;

.field public final synthetic n:Loia;

.field public final synthetic o:Lfca;

.field public final synthetic p:Lgca;

.field public final synthetic q:Ly21;

.field public final synthetic r:F

.field public final synthetic s:Lk88;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ZLsf7;Lv55;ZLqu1;Lwbb;Loia;Lfca;Lgca;Ly21;FLk88;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lui1;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lui1;->i:Lsf7;

    .line 7
    .line 8
    iput-object p3, p0, Lui1;->j:Lv55;

    .line 9
    .line 10
    iput-boolean p4, p0, Lui1;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lui1;->l:Lqu1;

    .line 13
    .line 14
    iput-object p6, p0, Lui1;->m:Lwbb;

    .line 15
    .line 16
    iput-object p7, p0, Lui1;->n:Loia;

    .line 17
    .line 18
    iput-object p8, p0, Lui1;->o:Lfca;

    .line 19
    .line 20
    iput-object p9, p0, Lui1;->p:Lgca;

    .line 21
    .line 22
    iput-object p10, p0, Lui1;->q:Ly21;

    .line 23
    .line 24
    iput p11, p0, Lui1;->r:F

    .line 25
    .line 26
    iput-object p12, p0, Lui1;->s:Lk88;

    .line 27
    .line 28
    iput p13, p0, Lui1;->t:I

    .line 29
    .line 30
    iput p14, p0, Lui1;->u:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lpw1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lui1;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lui1;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lcn2;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-boolean v1, v0, Lui1;->f:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lui1;->i:Lsf7;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lui1;->j:Lv55;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-boolean v3, v0, Lui1;->k:Z

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lui1;->l:Lqu1;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lui1;->m:Lwbb;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lui1;->n:Loia;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lui1;->o:Lfca;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lui1;->p:Lgca;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lui1;->q:Ly21;

    .line 56
    .line 57
    move v11, v10

    .line 58
    iget v10, v0, Lui1;->r:F

    .line 59
    .line 60
    iget-object v0, v0, Lui1;->s:Lk88;

    .line 61
    .line 62
    move v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lyi1;->c(ZLsf7;Lv55;ZLqu1;Lwbb;Loia;Lfca;Lgca;Ly21;FLk88;Lpw1;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lprb;->a:Lprb;

    .line 69
    .line 70
    return-object v0
.end method
