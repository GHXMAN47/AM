.class public final Lg48;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "ordenar"

    .line 8
    .line 9
    iput-object p1, p0, Lg48;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v7, "para"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v7}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v1, "referencia"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v1, Lb26;

    .line 23
    .line 24
    const/16 v6, 0x16

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lv8;->a:Ln53;

    .line 31
    .line 32
    check-cast p0, Lmk3;

    .line 33
    .line 34
    iget-object p1, p0, Lmk3;->b:Lxw3;

    .line 35
    .line 36
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lvb4;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p1, v4, v3, v5, v1}, Lvb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v1, "Reordenar"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lw66;

    .line 65
    .line 66
    invoke-static {p0, v4, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lw66;

    .line 71
    .line 72
    new-instance p1, Ls76;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg48;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
