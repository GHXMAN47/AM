.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lzw3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lsy1;

.field public final synthetic k:Lq34;

.field public final synthetic l:Z

.field public final synthetic m:Lv55;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lv55;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lzw3;Ljava/lang/String;Lsy1;Lq34;ZLv55;Lv55;Lv55;Lv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz1;->f:Lzw3;

    .line 5
    .line 6
    iput-object p2, p0, Ldz1;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldz1;->j:Lsy1;

    .line 9
    .line 10
    iput-object p4, p0, Ldz1;->k:Lq34;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldz1;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldz1;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Ldz1;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Ldz1;->o:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Ldz1;->p:Lv55;

    .line 21
    .line 22
    iput p10, p0, Ldz1;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldz1;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ldz1;->f:Lzw3;

    .line 18
    .line 19
    iget-object v1, p0, Ldz1;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ldz1;->j:Lsy1;

    .line 22
    .line 23
    iget-object v3, p0, Ldz1;->k:Lq34;

    .line 24
    .line 25
    iget-boolean v4, p0, Ldz1;->l:Z

    .line 26
    .line 27
    iget-object v5, p0, Ldz1;->m:Lv55;

    .line 28
    .line 29
    iget-object v6, p0, Ldz1;->n:Lv55;

    .line 30
    .line 31
    iget-object v7, p0, Ldz1;->o:Lv55;

    .line 32
    .line 33
    iget-object v8, p0, Ldz1;->p:Lv55;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Llz1;->g(Lzw3;Ljava/lang/String;Lsy1;Lq34;ZLv55;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method
