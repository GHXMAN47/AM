.class public final synthetic Li37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lbu6;I)V
    .locals 0

    .line 1
    iput p3, p0, Li37;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li37;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Li37;->j:Lbu6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li37;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Li37;->i:Lxw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 11
    .line 12
    iget-object p0, p0, Li37;->j:Lbu6;

    .line 13
    .line 14
    iput-object p0, v2, Lxw3;->L7:Lbu6;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 18
    .line 19
    new-instance v3, Lj90;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x9

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object v5, p0, Li37;->j:Lbu6;

    .line 26
    .line 27
    const-class v6, Lbu6;

    .line 28
    .line 29
    const-string v7, "aoExportar"

    .line 30
    .line 31
    const-string v8, "aoExportar(Ljava/lang/String;Ljava/util/List;)V"

    .line 32
    .line 33
    invoke-direct/range {v3 .. v10}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lxw3;->n4:Lj90;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
