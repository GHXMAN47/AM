.class public final synthetic Lu5a;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgn1;

.field public final synthetic j:Lbu6;

.field public final synthetic k:Lmn7;


# direct methods
.method public constructor <init>(Lgn1;Lbu6;Lmn7;I)V
    .locals 6

    .line 1
    iput p4, p0, Lu5a;->f:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu5a;->i:Lgn1;

    .line 7
    .line 8
    iput-object p2, p0, Lu5a;->j:Lbu6;

    .line 9
    .line 10
    iput-object p3, p0, Lu5a;->k:Lmn7;

    .line 11
    .line 12
    const-string v4, "OpcoesDaColecao$compartilhar(Lcom/novaeditor/cloud/ColecaoDto;Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;)V"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v2, Luz5;

    .line 17
    .line 18
    const-string v3, "compartilhar"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lu5a;->i:Lgn1;

    .line 26
    .line 27
    iput-object p2, p0, Lu5a;->j:Lbu6;

    .line 28
    .line 29
    iput-object p3, p0, Lu5a;->k:Lmn7;

    .line 30
    .line 31
    const-string v4, "OpcoesDaColecao$compartilhar(Lcom/novaeditor/cloud/ColecaoDto;Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;)V"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-class v2, Luz5;

    .line 36
    .line 37
    const-string v3, "compartilhar"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu5a;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lu5a;->k:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lu5a;->j:Lbu6;

    .line 8
    .line 9
    iget-object p0, p0, Lu5a;->i:Lgn1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2}, Ldv2;->V(Lgn1;Lbu6;Lmn7;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2}, Ldv2;->V(Lgn1;Lbu6;Lmn7;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
