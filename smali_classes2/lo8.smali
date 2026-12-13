.class public final synthetic Llo8;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 18
    iput p7, p0, Llo8;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lf55;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Llo8;->f:I

    const-string v7, "bind()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 19
    const-class v4, Lf55;

    const-string v6, "bind"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lon6;)V
    .locals 8

    const/4 v0, 0x6

    iput v0, p0, Llo8;->f:I

    const-string v7, "ler()Lcom/novaeditor/export/VigiaDaMemoria$Leitura;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 20
    const-class v4, Lon6;

    const-string v6, "ler"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxw3;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Llo8;->f:I

    .line 3
    .line 4
    const-string v7, "alternarColunaDaTimeline()V"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-class v4, Lxw3;

    .line 9
    .line 10
    const-string v6, "alternarColunaDaTimeline"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llo8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x8d40

    .line 5
    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lezb;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    move-wide v0, v2

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v2, v4

    .line 43
    long-to-double v2, v2

    .line 44
    long-to-double v0, v0

    .line 45
    div-double/2addr v2, v0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lwxb;

    .line 54
    .line 55
    invoke-static {p0}, Lwxb;->p(Lwxb;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwxb;

    .line 62
    .line 63
    invoke-static {p0}, Lwxb;->p(Lwxb;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lon6;

    .line 70
    .line 71
    invoke-virtual {p0}, Lon6;->a()Lbzb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lxw3;

    .line 79
    .line 80
    iget-object v0, p0, Lxw3;->vc:Lin8;

    .line 81
    .line 82
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    xor-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    iget-object v1, p0, Lxw3;->vc:Lin8;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 104
    .line 105
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    const-string v1, "coluna_da_timeline_minimizada"

    .line 118
    .line 119
    invoke-static {p0, v1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_4
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lst8;

    .line 126
    .line 127
    iget v0, p0, Lst8;->d:I

    .line 128
    .line 129
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lst8;->a:I

    .line 133
    .line 134
    iget p0, p0, Lst8;->b:I

    .line 135
    .line 136
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_5
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lf55;

    .line 143
    .line 144
    invoke-virtual {p0}, Lf55;->a()V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_6
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lio8;

    .line 151
    .line 152
    iget v0, p0, Lio8;->d:I

    .line 153
    .line 154
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lio8;->a:I

    .line 158
    .line 159
    iget p0, p0, Lio8;->b:I

    .line 160
    .line 161
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_7
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lf55;

    .line 168
    .line 169
    invoke-virtual {p0}, Lf55;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_8
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lf55;

    .line 176
    .line 177
    invoke-virtual {p0}, Lf55;->a()V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
