.class public final synthetic Lni8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Leb4;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lsf7;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLeb4;Lg65;Lsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni8;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lni8;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput p3, p0, Lni8;->j:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lni8;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lni8;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p6, p0, Lni8;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Lni8;->n:J

    .line 17
    .line 18
    iput-object p10, p0, Lni8;->o:Leb4;

    .line 19
    .line 20
    iput-object p11, p0, Lni8;->p:Lg65;

    .line 21
    .line 22
    iput-object p12, p0, Lni8;->q:Lsf7;

    .line 23
    .line 24
    iput p13, p0, Lni8;->r:I

    .line 25
    .line 26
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
    iget v0, p0, Lni8;->r:I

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
    iget-object v0, p0, Lni8;->f:Lxw3;

    .line 20
    .line 21
    iget-object v1, p0, Lni8;->i:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    iget v2, p0, Lni8;->j:F

    .line 24
    .line 25
    iget-boolean v3, p0, Lni8;->k:Z

    .line 26
    .line 27
    iget-object v4, p0, Lni8;->l:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-wide v5, p0, Lni8;->m:J

    .line 30
    .line 31
    iget-wide v7, p0, Lni8;->n:J

    .line 32
    .line 33
    iget-object v9, p0, Lni8;->o:Leb4;

    .line 34
    .line 35
    iget-object v10, p0, Lni8;->p:Lg65;

    .line 36
    .line 37
    iget-object v11, p0, Lni8;->q:Lsf7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lhj8;->k(Lxw3;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLeb4;Lg65;Lsf7;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0
.end method
