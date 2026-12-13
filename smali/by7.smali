.class public final Lby7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgy7;

.field public final synthetic j:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lby7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lby7;->i:Lgy7;

    .line 4
    .line 5
    iput-object p2, p0, Lby7;->j:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p1, p0, Lby7;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lby7;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object p0, p0, Lby7;->i:Lgy7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lby7;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lby7;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lby7;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lby7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lby7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lby7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lby7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lby7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lby7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lby7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lby7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lby7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lby7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lby7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object p0, p0, Lby7;->i:Lgy7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgy7;->c:Lbj9;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lbj9;->u(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lgy7;->c:Lbj9;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lbj9;->u(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lgy7;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object p1, v2

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    sget-object p1, Ls04;->a:Ls04;

    .line 55
    .line 56
    invoke-static {v1}, Ls04;->a(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lbl7;

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-direct {v1, v3, v2, p0}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lxw7;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v3}, Lxw7;-><init>(Lgy7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Ls04;->b(Ljava/util/List;Lbl7;Lxw7;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance p1, Lez9;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :goto_1
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string v0, "NuvemDeExportacao"

    .line 91
    .line 92
    const-string v1, "os efeitos n\u00e3o foram no pacote"

    .line 93
    .line 94
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_2
    instance-of p1, p0, Lez9;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    sget-object p0, Lc64;->f:Lc64;

    .line 102
    .line 103
    :cond_3
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
