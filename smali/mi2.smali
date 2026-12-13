.class public final Lmi2;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Loi2;

.field public G:I

.field public f:Ls76;

.field public i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

.field public j:Lcom/novaeditor/effects/EffectManifest;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

.field public n:Lcom/novaeditor/effects/EffectManifest;

.field public o:Lcom/novaeditor/effects/EffectInstance;

.field public p:Lcom/novaeditor/model/Project;

.field public q:Lcom/novaeditor/model/Project;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lyn9;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Lcom/novaeditor/effects/EffectParam;

.field public y:Ljava/util/Iterator;

.field public z:J


# direct methods
.method public constructor <init>(Loi2;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi2;->F:Loi2;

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
    iput-object p1, p0, Lmi2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmi2;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmi2;->G:I

    .line 9
    .line 10
    iget-object p1, p0, Lmi2;->F:Loi2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Loi2;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
