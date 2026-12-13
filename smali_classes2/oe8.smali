.class public final Loe8;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

.field public final synthetic i:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic j:[F

.field public final synthetic k:Lcg2;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Len8;

.field public final synthetic o:Lmn7;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLcg2;Lmn7;Lmn7;Len8;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe8;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 2
    .line 3
    iput-object p2, p0, Loe8;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 4
    .line 5
    iput-object p3, p0, Loe8;->j:[F

    .line 6
    .line 7
    iput-object p4, p0, Loe8;->k:Lcg2;

    .line 8
    .line 9
    iput-object p5, p0, Loe8;->l:Lmn7;

    .line 10
    .line 11
    iput-object p6, p0, Loe8;->m:Lmn7;

    .line 12
    .line 13
    iput-object p7, p0, Loe8;->n:Len8;

    .line 14
    .line 15
    iput-object p8, p0, Loe8;->o:Lmn7;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Loe8;

    .line 2
    .line 3
    iget-object v7, p0, Loe8;->n:Len8;

    .line 4
    .line 5
    iget-object v8, p0, Loe8;->o:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Loe8;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 8
    .line 9
    iget-object v2, p0, Loe8;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 10
    .line 11
    iget-object v3, p0, Loe8;->j:[F

    .line 12
    .line 13
    iget-object v4, p0, Loe8;->k:Lcg2;

    .line 14
    .line 15
    iget-object v5, p0, Loe8;->l:Lmn7;

    .line 16
    .line 17
    iget-object v6, p0, Loe8;->m:Lmn7;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Loe8;-><init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLcg2;Lmn7;Lmn7;Len8;Lmn7;Li62;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loe8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loe8;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loe8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loe8;->l:Lmn7;

    .line 5
    .line 6
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lprb;->a:Lprb;

    .line 17
    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Loe8;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Loe8;->m:Lmn7;

    .line 25
    .line 26
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Loe8;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 40
    .line 41
    iget-object v2, p0, Loe8;->j:[F

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->total([F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Loe8;->n:Len8;

    .line 48
    .line 49
    invoke-virtual {v4}, Len8;->h()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    rem-float/2addr v5, v3

    .line 54
    add-float/2addr v5, v3

    .line 55
    rem-float/2addr v5, v3

    .line 56
    new-instance v6, Lqs9;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Lcom/novaeditor/model/ReguaDosPontos;->posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sub-float/2addr p1, v5

    .line 66
    iput p1, v6, Lqs9;->f:F

    .line 67
    .line 68
    sub-float/2addr p1, v3

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v1, v6, Lqs9;->f:F

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    cmpg-float p1, p1, v1

    .line 80
    .line 81
    if-gez p1, :cond_1

    .line 82
    .line 83
    iget p1, v6, Lqs9;->f:F

    .line 84
    .line 85
    sub-float/2addr p1, v3

    .line 86
    iput p1, v6, Lqs9;->f:F

    .line 87
    .line 88
    :cond_1
    iget p1, v6, Lqs9;->f:F

    .line 89
    .line 90
    add-float/2addr p1, v3

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v1, v6, Lqs9;->f:F

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    cmpg-float p1, p1, v1

    .line 102
    .line 103
    if-gez p1, :cond_2

    .line 104
    .line 105
    iget p1, v6, Lqs9;->f:F

    .line 106
    .line 107
    add-float/2addr p1, v3

    .line 108
    iput p1, v6, Lqs9;->f:F

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Loe8;->o:Lmn7;

    .line 111
    .line 112
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lp56;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v4, v5}, Len8;->i(F)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lne8;

    .line 128
    .line 129
    invoke-direct {v1, v5, v6, v4, v2}, Lne8;-><init>(FLqs9;Len8;Li62;)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    iget-object p0, p0, Loe8;->k:Lcg2;

    .line 134
    .line 135
    invoke-static {p0, v2, v2, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-object v0
.end method
