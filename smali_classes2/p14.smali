.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p8, p0, Lp14;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp14;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lp14;->j:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lp14;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lp14;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 10
    .line 11
    iput-object p5, p0, Lp14;->m:Lv55;

    .line 12
    .line 13
    iput-object p6, p0, Lp14;->n:Lmn7;

    .line 14
    .line 15
    iput-object p7, p0, Lp14;->o:Lmn7;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp14;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lp14;->n:Lmn7;

    .line 11
    .line 12
    iget-object v9, v0, Lp14;->o:Lmn7;

    .line 13
    .line 14
    iget-object v3, v0, Lp14;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lp14;->j:Lxw3;

    .line 17
    .line 18
    iget-object v5, v0, Lp14;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lp14;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 21
    .line 22
    iget-object v7, v0, Lp14;->m:Lv55;

    .line 23
    .line 24
    invoke-static/range {v3 .. v9}, Lc24;->v(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v15, v0, Lp14;->n:Lmn7;

    .line 29
    .line 30
    iget-object v1, v0, Lp14;->o:Lmn7;

    .line 31
    .line 32
    iget-object v10, v0, Lp14;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lp14;->j:Lxw3;

    .line 35
    .line 36
    iget-object v12, v0, Lp14;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lp14;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 39
    .line 40
    iget-object v14, v0, Lp14;->m:Lv55;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    invoke-static/range {v10 .. v16}, Lc24;->v(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
