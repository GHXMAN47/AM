.class final Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Li62;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lul2;
    c = "com.novaeditor.effects.PluginsDoAe"
    f = "PluginsDoAe.kt"
    l = {
        0xef,
        0xf0
    }
    m = "importarComServidor"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/novaeditor/effects/PluginsDoAe;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/PluginsDoAe;Li62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/PluginsDoAe;",
            "Li62;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->this$0:Lcom/novaeditor/effects/PluginsDoAe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$1;->this$0:Lcom/novaeditor/effects/PluginsDoAe;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Li62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
