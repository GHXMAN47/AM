.class public final synthetic Lpob;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Low;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lg65;

.field public final synthetic p:Lv55;

.field public final synthetic q:Lg65;

.field public final synthetic r:Lsf7;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lv55;Lcom/novaeditor/model/Layer;Low;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lg65;Lg65;Lv55;Lg65;Lsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpob;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lpob;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-object p3, p0, Lpob;->j:Low;

    .line 9
    .line 10
    iput-object p4, p0, Lpob;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lpob;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lpob;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lpob;->n:Lg65;

    .line 17
    .line 18
    iput-object p8, p0, Lpob;->o:Lg65;

    .line 19
    .line 20
    iput-object p9, p0, Lpob;->p:Lv55;

    .line 21
    .line 22
    iput-object p10, p0, Lpob;->q:Lg65;

    .line 23
    .line 24
    iput-object p11, p0, Lpob;->r:Lsf7;

    .line 25
    .line 26
    iput p12, p0, Lpob;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpob;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lpob;->f:Lv55;

    .line 18
    .line 19
    iget-object v1, p0, Lpob;->i:Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    iget-object v2, p0, Lpob;->j:Low;

    .line 22
    .line 23
    iget-object v3, p0, Lpob;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Lpob;->l:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Lpob;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v6, p0, Lpob;->n:Lg65;

    .line 30
    .line 31
    iget-object v7, p0, Lpob;->o:Lg65;

    .line 32
    .line 33
    iget-object v8, p0, Lpob;->p:Lv55;

    .line 34
    .line 35
    iget-object v9, p0, Lpob;->q:Lg65;

    .line 36
    .line 37
    iget-object v10, p0, Lpob;->r:Lsf7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lsob;->a(Lv55;Lcom/novaeditor/model/Layer;Low;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lg65;Lg65;Lv55;Lg65;Lsf7;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0
.end method
