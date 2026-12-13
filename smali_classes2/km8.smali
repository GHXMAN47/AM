.class public final synthetic Lkm8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lxw3;

.field public final synthetic m:Ljava/lang/Float;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLxw3;Ljava/lang/Float;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkm8;->i:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iput p3, p0, Lkm8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lkm8;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lkm8;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lkm8;->m:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p7, p0, Lkm8;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lkm8;->o:Z

    .line 19
    .line 20
    iput p9, p0, Lkm8;->p:I

    .line 21
    .line 22
    iput p10, p0, Lkm8;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkm8;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lkm8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lkm8;->i:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget v2, p0, Lkm8;->j:F

    .line 22
    .line 23
    iget v3, p0, Lkm8;->k:F

    .line 24
    .line 25
    iget-object v4, p0, Lkm8;->l:Lxw3;

    .line 26
    .line 27
    iget-object v5, p0, Lkm8;->m:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v6, p0, Lkm8;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v7, p0, Lkm8;->o:Z

    .line 32
    .line 33
    iget v10, p0, Lkm8;->q:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lum8;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLxw3;Ljava/lang/Float;Ljava/lang/String;ZLpw1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method
