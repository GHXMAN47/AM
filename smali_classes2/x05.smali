.class public final synthetic Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/element3d/FonteOpenType;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/element3d/FonteOpenType;II)V
    .locals 0

    .line 1
    iput p3, p0, Lx05;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx05;->i:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 4
    .line 5
    iput p2, p0, Lx05;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx05;->f:I

    .line 2
    .line 3
    iget v1, p0, Lx05;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Lx05;->i:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->d(Lcom/novaeditor/model/element3d/FonteOpenType;II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->a(Lcom/novaeditor/model/element3d/FonteOpenType;II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p0, v1, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->b(Lcom/novaeditor/model/element3d/FonteOpenType;II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
