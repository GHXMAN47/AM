.class public final Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx14;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx14;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lx14;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 11
    .line 12
    iput-object p5, p0, Lx14;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lx14;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Lx14;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Lx14;->o:Lmn7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lx14;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const/4 v9, 0x0

    .line 8
    iget-boolean v1, p0, Lx14;->i:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lx14;->j:Z

    .line 11
    .line 12
    iget-object v3, p0, Lx14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 13
    .line 14
    iget-object v4, p0, Lx14;->l:Lxw3;

    .line 15
    .line 16
    iget-object v5, p0, Lx14;->m:Lv55;

    .line 17
    .line 18
    iget-object v6, p0, Lx14;->n:Lmn7;

    .line 19
    .line 20
    iget-object v7, p0, Lx14;->o:Lmn7;

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, Lc24;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method
