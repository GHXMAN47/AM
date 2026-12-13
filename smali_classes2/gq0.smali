.class public final synthetic Lgq0;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcg2;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lpv7;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lxw3;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Ljz;

.field public final synthetic p:Lmn7;


# direct methods
.method public constructor <init>(Lcg2;Lmn7;Lmn7;Lpv7;Lv55;Lxw3;Lmn7;Ljz;Lmn7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0;->f:Lcg2;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0;->i:Lmn7;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0;->j:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Lgq0;->k:Lpv7;

    .line 8
    .line 9
    iput-object p5, p0, Lgq0;->l:Lv55;

    .line 10
    .line 11
    iput-object p6, p0, Lgq0;->m:Lxw3;

    .line 12
    .line 13
    iput-object p7, p0, Lgq0;->n:Lmn7;

    .line 14
    .line 15
    iput-object p8, p0, Lgq0;->o:Ljz;

    .line 16
    .line 17
    iput-object p9, p0, Lgq0;->p:Lmn7;

    .line 18
    .line 19
    const-string p4, "AvisoDeCobranca$pagar(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/NovaAccount;Lkotlin/jvm/functions/Function0;Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/MutableState;)V"

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    const-class p2, Luz5;

    .line 24
    .line 25
    const-string p3, "pagar"

    .line 26
    .line 27
    invoke-direct/range {p0 .. p5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v4, p0, Lgq0;->i:Lmn7;

    .line 2
    .line 3
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v7, p0, Lgq0;->j:Lmn7;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-interface {v7, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Liq0;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v1, p0, Lgq0;->k:Lpv7;

    .line 26
    .line 27
    iget-object v2, p0, Lgq0;->l:Lv55;

    .line 28
    .line 29
    iget-object v3, p0, Lgq0;->m:Lxw3;

    .line 30
    .line 31
    iget-object v5, p0, Lgq0;->n:Lmn7;

    .line 32
    .line 33
    iget-object v6, p0, Lgq0;->o:Ljz;

    .line 34
    .line 35
    iget-object v8, p0, Lgq0;->p:Lmn7;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Liq0;-><init>(Lpv7;Lv55;Lxw3;Lmn7;Lmn7;Ljz;Lmn7;Lmn7;Li62;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object p0, p0, Lgq0;->f:Lcg2;

    .line 42
    .line 43
    invoke-static {p0, v10, v10, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 47
    .line 48
    return-object p0
.end method
