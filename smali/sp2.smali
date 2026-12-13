.class public final Lsp2;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "definir_velocidade"

    .line 5
    .line 6
    iput-object p1, p0, Lsp2;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 6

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
    move-result-object v0

    .line 10
    const-string v1, "velocidade"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p1, v2

    .line 17
    new-instance v2, Li41;

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    invoke-direct {v2, v3, p0, v0}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lv8;->a:Ln53;

    .line 25
    .line 26
    check-cast v3, Lmk3;

    .line 27
    .line 28
    iget-object v4, v3, Lmk3;->b:Lxw3;

    .line 29
    .line 30
    iget-object v4, v4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lss9;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ltv;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v4, v0, p1, v2, v5}, Ltv;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Velocidade"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Ll25;->a:Ll25;

    .line 57
    .line 58
    const v3, 0x3d4ccccd    # 0.05f

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x41a00000    # 20.0f

    .line 62
    .line 63
    invoke-static {p1, v3, v4}, Lfv2;->A(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ll25;->h(F)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lw66;

    .line 87
    .line 88
    iget-wide v1, v2, Lss9;->f:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "fim"

    .line 106
    .line 107
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lw66;

    .line 112
    .line 113
    new-instance p1, Ls76;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
