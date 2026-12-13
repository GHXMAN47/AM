.class public final synthetic Ldy1;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcg2;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lbu6;

.field public final synthetic l:Lur;

.field public final synthetic m:Lg65;


# direct methods
.method public constructor <init>(Lur;Lcg2;Lg65;Lbu6;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldy1;->f:Lcg2;

    .line 2
    .line 3
    iput-object p5, p0, Ldy1;->i:Lmn7;

    .line 4
    .line 5
    iput-object p6, p0, Ldy1;->j:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Ldy1;->k:Lbu6;

    .line 8
    .line 9
    iput-object p1, p0, Ldy1;->l:Lur;

    .line 10
    .line 11
    iput-object p3, p0, Ldy1;->m:Lg65;

    .line 12
    .line 13
    const-string p4, "CampoDeComentar$enviar(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/LibraryViewModel;Lcom/novaeditor/cloud/AlvoSocial;Lkotlin/jvm/functions/Function1;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Luz5;

    .line 18
    .line 19
    const-string p3, "enviar"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldy1;->l:Lur;

    .line 2
    .line 3
    iget-object v2, p0, Ldy1;->m:Lg65;

    .line 4
    .line 5
    iget-object v1, p0, Ldy1;->f:Lcg2;

    .line 6
    .line 7
    iget-object v3, p0, Ldy1;->k:Lbu6;

    .line 8
    .line 9
    iget-object v4, p0, Ldy1;->i:Lmn7;

    .line 10
    .line 11
    iget-object v5, p0, Ldy1;->j:Lmn7;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lkv;->f(Lur;Lcg2;Lg65;Lbu6;Lmn7;Lmn7;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lprb;->a:Lprb;

    .line 17
    .line 18
    return-object p0
.end method
