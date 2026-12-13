.class public final synthetic Laa7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lu67;

.field public final synthetic j:Lkr2;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lg65;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Lcom/novaeditor/model/Project;

.field public final synthetic p:Lxw3;


# direct methods
.method public synthetic constructor <init>(ZLu67;Lkr2;ZLjava/lang/String;Lg65;Ljava/util/Set;Lcom/novaeditor/model/Project;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laa7;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Laa7;->i:Lu67;

    .line 7
    .line 8
    iput-object p3, p0, Laa7;->j:Lkr2;

    .line 9
    .line 10
    iput-boolean p4, p0, Laa7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Laa7;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laa7;->m:Lg65;

    .line 15
    .line 16
    iput-object p7, p0, Laa7;->n:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Laa7;->o:Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    iput-object p9, p0, Laa7;->p:Lxw3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lej6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-boolean v2, p0, Laa7;->f:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lbn;

    .line 15
    .line 16
    iget-object v4, p0, Laa7;->j:Lkr2;

    .line 17
    .line 18
    invoke-direct {v2, v4, v0}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lqu1;

    .line 22
    .line 23
    const v5, -0x4951aad1

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v3, v2}, Lqu1;-><init>(IZLs65;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "lote"

    .line 30
    .line 31
    invoke-static {p1, v2, v4, v1}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Lw91;

    .line 35
    .line 36
    iget-boolean v7, p0, Laa7;->k:Z

    .line 37
    .line 38
    iget-object v8, p0, Laa7;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Laa7;->m:Lg65;

    .line 41
    .line 42
    invoke-direct {v2, v7, v8, v9, v3}, Lw91;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lqu1;

    .line 46
    .line 47
    const v5, -0x41d2de6c

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5, v3, v2}, Lqu1;-><init>(IZLs65;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "nenhum"

    .line 54
    .line 55
    invoke-static {p1, v2, v4, v1}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lg57;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lg57;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Laa7;->i:Lu67;

    .line 64
    .line 65
    invoke-virtual {v5}, Lu67;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v12, Lba5;

    .line 70
    .line 71
    invoke-direct {v12, v0, v1, v5}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Llv0;

    .line 75
    .line 76
    invoke-direct {v0, v5, v3}, Llv0;-><init>(Lu67;I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lba7;

    .line 80
    .line 81
    iget-object v6, p0, Laa7;->n:Ljava/util/Set;

    .line 82
    .line 83
    iget-object v10, p0, Laa7;->o:Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    iget-object v11, p0, Laa7;->p:Lxw3;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v11}, Lba7;-><init>(Lu67;Ljava/util/Set;ZLjava/lang/String;Lg65;Lcom/novaeditor/model/Project;Lxw3;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lqu1;

    .line 91
    .line 92
    const v1, 0x2fd4df92

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, v3, v4}, Lqu1;-><init>(IZLs65;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v12, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lprb;->a:Lprb;

    .line 102
    .line 103
    return-object p0
.end method
