.class public final synthetic Lph8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljf2;

.field public final synthetic k:Lsf7;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lk65;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lk65;

.field public final synthetic q:Lqu1;

.field public final synthetic r:Lqu1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lph8;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lph8;->j:Ljf2;

    .line 9
    .line 10
    iput-object p4, p0, Lph8;->k:Lsf7;

    .line 11
    .line 12
    iput-object p5, p0, Lph8;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Lph8;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Lph8;->n:Lk65;

    .line 17
    .line 18
    iput-object p8, p0, Lph8;->o:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Lph8;->p:Lk65;

    .line 21
    .line 22
    iput-object p10, p0, Lph8;->q:Lqu1;

    .line 23
    .line 24
    iput-object p11, p0, Lph8;->r:Lqu1;

    .line 25
    .line 26
    iput p12, p0, Lph8;->s:I

    .line 27
    .line 28
    iput p13, p0, Lph8;->t:I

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
    iget v0, p0, Lph8;->s:I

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
    iget-object v0, p0, Lph8;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p0, Lph8;->i:Z

    .line 22
    .line 23
    iget-object v2, p0, Lph8;->j:Ljf2;

    .line 24
    .line 25
    iget-object v3, p0, Lph8;->k:Lsf7;

    .line 26
    .line 27
    iget-object v4, p0, Lph8;->l:Lv55;

    .line 28
    .line 29
    iget-object v5, p0, Lph8;->m:Lv55;

    .line 30
    .line 31
    iget-object v6, p0, Lph8;->n:Lk65;

    .line 32
    .line 33
    iget-object v7, p0, Lph8;->o:Lv55;

    .line 34
    .line 35
    iget-object v8, p0, Lph8;->p:Lk65;

    .line 36
    .line 37
    iget-object v9, p0, Lph8;->q:Lqu1;

    .line 38
    .line 39
    iget-object v10, p0, Lph8;->r:Lqu1;

    .line 40
    .line 41
    iget v13, p0, Lph8;->t:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lai8;->a(Ljava/lang/String;ZLjf2;Lsf7;Lv55;Lv55;Lk65;Lv55;Lk65;Lqu1;Lqu1;Lpw1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lprb;->a:Lprb;

    .line 47
    .line 48
    return-object p0
.end method
