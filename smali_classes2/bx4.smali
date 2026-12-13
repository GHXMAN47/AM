.class public final synthetic Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lxw3;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Luf9;

.field public final synthetic o:Lzqa;

.field public final synthetic p:Lxd4;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lxw3;ILcom/novaeditor/model/Layer;Lmn7;Luf9;Lgn8;Lxd4;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx4;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbx4;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lbx4;->j:Lxw3;

    .line 9
    .line 10
    iput p4, p0, Lbx4;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lbx4;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Lbx4;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lbx4;->n:Luf9;

    .line 17
    .line 18
    iput-object p8, p0, Lbx4;->o:Lzqa;

    .line 19
    .line 20
    iput-object p9, p0, Lbx4;->p:Lxd4;

    .line 21
    .line 22
    iput-object p10, p0, Lbx4;->q:Lcom/novaeditor/NovaApp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lmg6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbc4;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lbc4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbx4;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v13, Lzd2;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v13, v2, v0, v3}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lu14;

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v0, v3, v2}, Lu14;-><init>(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lix4;

    .line 33
    .line 34
    iget-object v4, p0, Lbx4;->i:Lmn7;

    .line 35
    .line 36
    iget-object v5, p0, Lbx4;->j:Lxw3;

    .line 37
    .line 38
    iget v6, p0, Lbx4;->k:I

    .line 39
    .line 40
    iget-object v7, p0, Lbx4;->l:Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    iget-object v8, p0, Lbx4;->m:Lmn7;

    .line 43
    .line 44
    iget-object v9, p0, Lbx4;->n:Luf9;

    .line 45
    .line 46
    iget-object v10, p0, Lbx4;->o:Lzqa;

    .line 47
    .line 48
    iget-object v11, p0, Lbx4;->p:Lxd4;

    .line 49
    .line 50
    iget-object v12, p0, Lbx4;->q:Lcom/novaeditor/NovaApp;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v12}, Lix4;-><init>(Ljava/util/List;Lmn7;Lxw3;ILcom/novaeditor/model/Layer;Lmn7;Luf9;Lzqa;Lxd4;Lcom/novaeditor/NovaApp;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lqu1;

    .line 56
    .line 57
    const v3, -0x4297e015

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {p0, v3, v4, v2}, Lqu1;-><init>(IZLs65;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v13, v0, p0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lprb;->a:Lprb;

    .line 68
    .line 69
    return-object p0
.end method
