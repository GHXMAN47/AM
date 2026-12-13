.class public final synthetic Lnr6;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Z

.field public final synthetic k:Lv55;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;


# direct methods
.method public constructor <init>(Lbu6;ZLv55;Lmn7;Lmn7;I)V
    .locals 6

    .line 1
    iput p6, p0, Lnr6;->f:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnr6;->i:Lbu6;

    .line 7
    .line 8
    iput-boolean p2, p0, Lnr6;->j:Z

    .line 9
    .line 10
    iput-object p3, p0, Lnr6;->k:Lv55;

    .line 11
    .line 12
    iput-object p4, p0, Lnr6;->l:Lmn7;

    .line 13
    .line 14
    iput-object p5, p0, Lnr6;->m:Lmn7;

    .line 15
    .line 16
    const-string p4, "LibraryScreen$voltar(Lcom/novaeditor/cloud/LibraryViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const-class p2, Luz5;

    .line 21
    .line 22
    const-string p3, "voltar"

    .line 23
    .line 24
    invoke-direct/range {p0 .. p5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-object p1, p0, Lnr6;->i:Lbu6;

    .line 29
    .line 30
    iput-boolean p2, p0, Lnr6;->j:Z

    .line 31
    .line 32
    iput-object p3, p0, Lnr6;->k:Lv55;

    .line 33
    .line 34
    iput-object p4, p0, Lnr6;->l:Lmn7;

    .line 35
    .line 36
    iput-object p5, p0, Lnr6;->m:Lmn7;

    .line 37
    .line 38
    const-string v4, "LibraryScreen$voltar(Lcom/novaeditor/cloud/LibraryViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v2, Luz5;

    .line 43
    .line 44
    const-string v3, "voltar"

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnr6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lnr6;->m:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lnr6;->l:Lmn7;

    .line 8
    .line 9
    iget-object v4, p0, Lnr6;->k:Lv55;

    .line 10
    .line 11
    iget-boolean v5, p0, Lnr6;->j:Z

    .line 12
    .line 13
    iget-object p0, p0, Lnr6;->i:Lbu6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lsr6;->N(Lbu6;ZLv55;Lmn7;Lmn7;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lsr6;->N(Lbu6;ZLv55;Lmn7;Lmn7;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
