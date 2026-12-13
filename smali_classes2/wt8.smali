.class public final synthetic Lwt8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxp8;

.field public final synthetic j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;


# direct methods
.method public synthetic constructor <init>(Lxp8;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwt8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwt8;->i:Lxp8;

    .line 4
    .line 5
    iput-object p2, p0, Lwt8;->j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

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
    .locals 4

    .line 1
    iget v0, p0, Lwt8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lwt8;->j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 6
    .line 7
    iget-object p0, p0, Lwt8;->i:Lxp8;

    .line 8
    .line 9
    check-cast p1, Lcb5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p0, "uEscala"

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getEscala()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, p0, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p0, "uOrigemGrade"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcb5;->t(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getOrigemX()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getOrigemY()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 51
    .line 52
    .line 53
    const-string p0, "uSemente"

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0, p0}, Lcb5;->h(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
