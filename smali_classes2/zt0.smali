.class public final synthetic Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lb47;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ZLb47;Ljava/lang/String;Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzt0;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lzt0;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lzt0;->j:Lb47;

    .line 6
    .line 7
    iput-object p3, p0, Lzt0;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lzt0;->l:Lxw3;

    .line 10
    .line 11
    iput-object p5, p0, Lzt0;->m:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzt0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "audio/*"

    .line 7
    .line 8
    iget-object v4, p0, Lzt0;->m:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iget-object v5, p0, Lzt0;->l:Lxw3;

    .line 11
    .line 12
    iget-object v6, p0, Lzt0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lzt0;->j:Lb47;

    .line 15
    .line 16
    iget-boolean p0, p0, Lzt0;->i:Z

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    filled-new-array {v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v7, p0, v2}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v5, v6, p0}, Lxw3;->z(Ljava/lang/String;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-object v1

    .line 45
    :pswitch_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v7, p0, v2}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v5, v6, p0}, Lxw3;->z(Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
