.class public final synthetic Lhya;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lv58;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;


# direct methods
.method public constructor <init>(Lv58;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhya;->f:Lv58;

    .line 2
    .line 3
    iput-object p2, p0, Lhya;->i:Lmn7;

    .line 4
    .line 5
    iput-object p3, p0, Lhya;->j:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Lhya;->k:Lmn7;

    .line 8
    .line 9
    iput-object p5, p0, Lhya;->l:Lmn7;

    .line 10
    .line 11
    const-string p4, "TelaDaBibliotecaMusical$pararPrevia(Lcom/novaeditor/ui/OuvinteDeAudio;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Luz5;

    .line 16
    .line 17
    const-string p3, "pararPrevia"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhya;->k:Lmn7;

    .line 2
    .line 3
    iget-object v1, p0, Lhya;->l:Lmn7;

    .line 4
    .line 5
    iget-object v2, p0, Lhya;->f:Lv58;

    .line 6
    .line 7
    iget-object v3, p0, Lhya;->i:Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lhya;->j:Lmn7;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Llya;->o(Lv58;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lprb;->a:Lprb;

    .line 15
    .line 16
    return-object p0
.end method
