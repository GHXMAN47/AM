.class public final synthetic Lxh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ler5;


# direct methods
.method public synthetic constructor <init>(Ler5;Lxw3;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lxh8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh8;->j:Ler5;

    iput-object p2, p0, Lxh8;->i:Lxw3;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ler5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxh8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxh8;->i:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lxh8;->j:Ler5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxh8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxh8;->j:Ler5;

    .line 7
    .line 8
    iget-object p0, p0, Lxh8;->i:Lxw3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v3, Ler5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 17
    .line 18
    sget-object v0, Lb64;->f:Lb64;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lxw3;->zh(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iput-object v2, v3, Ler5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
