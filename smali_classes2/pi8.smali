.class public final synthetic Lpi8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lcom/novaeditor/model/TempoDoNode$Chave;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lmn7;Lcom/novaeditor/model/TempoDoNode$Chave;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi8;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lpi8;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpi8;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpi8;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpi8;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lpi8;->m:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 15
    .line 16
    iput p7, p0, Lpi8;->n:I

    .line 17
    .line 18
    iput p8, p0, Lpi8;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpi8;->l:Lmn7;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpi8;->i:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lyx3;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v1, p0, Lpi8;->m:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 17
    .line 18
    iget v3, p0, Lpi8;->n:I

    .line 19
    .line 20
    iget v4, p0, Lpi8;->o:I

    .line 21
    .line 22
    invoke-direct {v6, v1, v3, v4, v0}, Lyx3;-><init>(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v1, p0, Lpi8;->f:Lxw3;

    .line 29
    .line 30
    iget-boolean v3, p0, Lpi8;->j:Z

    .line 31
    .line 32
    iget-object v4, p0, Lpi8;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lxw3;->J6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lk65;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method
