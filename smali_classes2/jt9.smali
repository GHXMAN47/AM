.class public final Ljt9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lht9;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Lal9;

.field public final b:Lal9;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lgt9;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lht9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljt9;->Companion:Lht9;

    .line 7
    .line 8
    const-string v0, "juntar.frag"

    .line 9
    .line 10
    const-string v1, "final.frag"

    .line 11
    .line 12
    const-string v2, "entrada.frag"

    .line 13
    .line 14
    const-string v3, "reduzir.frag"

    .line 15
    .line 16
    const-string v4, "borda.frag"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ljt9;->m:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lal9;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lal9;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljt9;->a:Lal9;

    .line 12
    .line 13
    new-instance v0, Lal9;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lal9;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljt9;->b:Lal9;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljt9;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljt9;->d:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljt9;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method

.method public static final d(Ljt9;Ljava/util/ArrayList;ZLun9;Ljava/lang/String;IILjava/util/List;Lg65;)Lgt9;
    .locals 9

    .line 1
    iget-object v0, p0, Ljt9;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v5, v3

    .line 10
    :goto_0
    if-ge v5, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    add-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    check-cast v6, Lgt9;

    .line 19
    .line 20
    iget v7, v6, Lgt9;->a:I

    .line 21
    .line 22
    if-ne v7, p5, :cond_0

    .line 23
    .line 24
    iget v6, v6, Lgt9;->b:I

    .line 25
    .line 26
    if-ne v6, p6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, -0x1

    .line 33
    :goto_1
    if-ltz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lgt9;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    new-instance v0, Lgt9;

    .line 46
    .line 47
    invoke-direct {v0, p5, p6}, Lgt9;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const p1, 0x8d40

    .line 54
    .line 55
    .line 56
    iget v1, v0, Lgt9;->d:I

    .line 57
    .line 58
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 59
    .line 60
    .line 61
    iget p1, v0, Lgt9;->a:I

    .line 62
    .line 63
    iget v1, v0, Lgt9;->b:I

    .line 64
    .line 65
    invoke-static {v2, v2, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move v5, p2

    .line 70
    move-object v7, p3

    .line 71
    move-object v2, p4

    .line 72
    move v3, p5

    .line 73
    move v4, p6

    .line 74
    move-object/from16 v6, p7

    .line 75
    .line 76
    move-object/from16 v8, p8

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v8}, Ljt9;->a(Ljava/lang/String;IIZLjava/util/List;Lun9;Lg65;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    const/4 p2, 0x1

    .line 85
    iput-boolean p2, p0, Ljt9;->e:Z

    .line 86
    .line 87
    const-string p0, "RegioesDoColorista"

    .line 88
    .line 89
    const-string p2, "este aparelho n\u00e3o desenha em RGBA16F: Regions/Clarity do Colorista V ficam desligados"

    .line 90
    .line 91
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZLjava/util/List;Lun9;Lg65;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljt9;->b(Ljava/lang/String;)Lcb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcb5;->u()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    check-cast v3, Lrk8;

    .line 31
    .line 32
    iget-object v5, v3, Lrk8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3, v2, v5}, Lcb5;->l(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lto1;->w0()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    iget p0, p0, Ljt9;->h:I

    .line 55
    .line 56
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string p5, "uCurvas"

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1, p5}, Lcb5;->l(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "uTamanho"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcb5;->t(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0, p2, p3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 72
    .line 73
    .line 74
    const-string p0, "uDePe"

    .line 75
    .line 76
    invoke-virtual {v0, p4, p0}, Lcb5;->h(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "uOrigem"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcb5;->t(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0, v1, v1}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6}, Lun9;->a()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p0, "shader "

    .line 96
    .line 97
    const-string p2, " do Colorista V indispon\u00edvel"

    .line 98
    .line 99
    invoke-static {p1, p2, p0}, Ls77;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcb5;
    .locals 11

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, "coloristav/comum.glsl"

    .line 4
    .line 5
    const-string v2, "mblooks/meia.glsl"

    .line 6
    .line 7
    iget-object v3, p0, Ljt9;->a:Lal9;

    .line 8
    .line 9
    const-string v4, "coloristav-"

    .line 10
    .line 11
    const-string v5, "#version 300 es\n"

    .line 12
    .line 13
    const-string v6, "shader "

    .line 14
    .line 15
    const-string v7, "coloristav/"

    .line 16
    .line 17
    iget-object v8, p0, Ljt9;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lcb5;

    .line 24
    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    return-object v9

    .line 28
    :cond_0
    iget-object p0, p0, Ljt9;->d:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    return-object v10

    .line 38
    :cond_1
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v3, v7}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcb5;

    .line 99
    .line 100
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v0, v3, v4}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " n\u00e3o encontrado em assets/coloristav"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "o shader "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " do Colorista V n\u00e3o compilou"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "RegioesDoColorista"

    .line 184
    .line 185
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-object v10
.end method

.method public final c(Lf55;FFF[FZLun9;)Ljava/lang/Integer;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v2, v1, Ljt9;->e:Z

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object/from16 v17, v10

    .line 17
    .line 18
    goto/16 :goto_23

    .line 19
    .line 20
    :cond_0
    iget v2, v1, Ljt9;->h:I

    .line 21
    .line 22
    const-string v11, "RegioesDoColorista"

    .line 23
    .line 24
    iget-object v3, v1, Ljt9;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget-object v2, v1, Ljt9;->b:Lal9;

    .line 31
    .line 32
    const-string v4, "coloristav/curvas.bin"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    const/16 v5, 0x1f40

    .line 44
    .line 45
    if-eq v4, v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const/16 v4, 0x7d0

    .line 50
    .line 51
    new-array v4, v4, [F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x3e7

    .line 71
    .line 72
    aget v2, v4, v2

    .line 73
    .line 74
    const/16 v6, 0x3e6

    .line 75
    .line 76
    aget v6, v4, v6

    .line 77
    .line 78
    sub-float v6, v2, v6

    .line 79
    .line 80
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 81
    .line 82
    mul-float/2addr v6, v7

    .line 83
    iput v6, v1, Ljt9;->i:F

    .line 84
    .line 85
    iput v2, v1, Ljt9;->j:F

    .line 86
    .line 87
    const/16 v2, 0x7cf

    .line 88
    .line 89
    aget v2, v4, v2

    .line 90
    .line 91
    const/16 v6, 0x7ce

    .line 92
    .line 93
    aget v6, v4, v6

    .line 94
    .line 95
    sub-float v6, v2, v6

    .line 96
    .line 97
    mul-float/2addr v6, v7

    .line 98
    iput v6, v1, Ljt9;->k:F

    .line 99
    .line 100
    iput v2, v1, Ljt9;->l:F

    .line 101
    .line 102
    new-array v2, v12, [I

    .line 103
    .line 104
    invoke-static {v12, v2, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 105
    .line 106
    .line 107
    aget v2, v2, v13

    .line 108
    .line 109
    iput v2, v1, Ljt9;->h:I

    .line 110
    .line 111
    const/16 v6, 0xde1

    .line 112
    .line 113
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x2801

    .line 117
    .line 118
    const/16 v7, 0x2600

    .line 119
    .line 120
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x2800

    .line 124
    .line 125
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x2802

    .line 129
    .line 130
    const v7, 0x812f

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0x2803

    .line 137
    .line 138
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    const/16 v20, 0x1903

    .line 164
    .line 165
    const/16 v21, 0x1406

    .line 166
    .line 167
    const/16 v14, 0xde1

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const v16, 0x822e

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x3e8

    .line 174
    .line 175
    const/16 v18, 0x2

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move-object/from16 v22, v2

    .line 180
    .line 181
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    :goto_1
    const-string v0, "coloristav/curvas.bin ausente ou com tamanho errado"

    .line 189
    .line 190
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    const-string v0, "curvas.bin"

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iput-boolean v12, v1, Ljt9;->e:Z

    .line 199
    .line 200
    return-object v10

    .line 201
    :cond_3
    :goto_2
    sget-object v2, Ljt9;->m:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, v1, Ljt9;->c:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_4

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-static {}, Lkwb;->a()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Ljt9;->b(Ljava/lang/String;)Lcb5;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_9
    :goto_4
    iget v14, v0, Lf55;->a:I

    .line 273
    .line 274
    iget v15, v0, Lf55;->b:I

    .line 275
    .line 276
    if-eqz p5, :cond_a

    .line 277
    .line 278
    aget v2, p5, v13

    .line 279
    .line 280
    int-to-float v3, v14

    .line 281
    invoke-static {v2, v3, v12, v14}, Ld79;->e(FFII)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move v6, v2

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move v6, v14

    .line 288
    :goto_5
    if-eqz p5, :cond_b

    .line 289
    .line 290
    aget v2, p5, v12

    .line 291
    .line 292
    int-to-float v3, v15

    .line 293
    invoke-static {v2, v3, v12, v15}, Ld79;->e(FFII)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move v7, v2

    .line 298
    goto :goto_6

    .line 299
    :cond_b
    move v7, v15

    .line 300
    :goto_6
    sub-int v2, v14, v6

    .line 301
    .line 302
    const/16 v16, 0x2

    .line 303
    .line 304
    div-int/lit8 v2, v2, 0x2

    .line 305
    .line 306
    sub-int v3, v15, v7

    .line 307
    .line 308
    div-int/lit8 v3, v3, 0x2

    .line 309
    .line 310
    if-eqz p6, :cond_c

    .line 311
    .line 312
    sub-int v3, v15, v3

    .line 313
    .line 314
    sub-int/2addr v3, v7

    .line 315
    :cond_c
    new-array v4, v12, [I

    .line 316
    .line 317
    const v5, 0x8ca6

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v4, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 321
    .line 322
    .line 323
    aget v4, v4, v13

    .line 324
    .line 325
    const/4 v5, 0x4

    .line 326
    new-array v8, v5, [I

    .line 327
    .line 328
    const/16 v9, 0xba2

    .line 329
    .line 330
    invoke-static {v9, v8, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 331
    .line 332
    .line 333
    new-array v9, v12, [I

    .line 334
    .line 335
    move-object/from16 v17, v10

    .line 336
    .line 337
    const v10, 0x8b8d

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v9, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 341
    .line 342
    .line 343
    aget v10, v9, v13

    .line 344
    .line 345
    new-array v9, v12, [I

    .line 346
    .line 347
    const v12, 0x84e0

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v9, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 351
    .line 352
    .line 353
    aget v12, v9, v13

    .line 354
    .line 355
    const/16 v19, 0xbe2

    .line 356
    .line 357
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 358
    .line 359
    .line 360
    move-result v20

    .line 361
    const/16 v21, 0xc11

    .line 362
    .line 363
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 364
    .line 365
    .line 366
    move-result v22

    .line 367
    iget-object v9, v1, Ljt9;->f:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    const/16 v5, 0x18

    .line 374
    .line 375
    move/from16 v24, v10

    .line 376
    .line 377
    const/16 v10, 0xa

    .line 378
    .line 379
    if-gt v13, v5, :cond_d

    .line 380
    .line 381
    move/from16 v25, v4

    .line 382
    .line 383
    move/from16 v29, v6

    .line 384
    .line 385
    move/from16 v28, v7

    .line 386
    .line 387
    move-object/from16 v30, v8

    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_d
    sget-object v5, Ljt9;->Companion:Lht9;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v7}, Lht9;->a(II)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    new-instance v13, Ljava/util/ArrayList;

    .line 401
    .line 402
    move/from16 v25, v4

    .line 403
    .line 404
    invoke-static {v5, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_7
    if-ge v10, v4, :cond_e

    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v27

    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    move/from16 v28, v4

    .line 425
    .line 426
    move-object/from16 v4, v27

    .line 427
    .line 428
    check-cast v4, Lit9;

    .line 429
    .line 430
    move-object/from16 v27, v5

    .line 431
    .line 432
    iget v5, v4, Lit9;->a:I

    .line 433
    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget v4, v4, Lit9;->b:I

    .line 439
    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move/from16 v29, v6

    .line 445
    .line 446
    new-instance v6, Lrk8;

    .line 447
    .line 448
    invoke-direct {v6, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-object/from16 v5, v27

    .line 455
    .line 456
    move/from16 v4, v28

    .line 457
    .line 458
    move/from16 v6, v29

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_e
    move/from16 v29, v6

    .line 462
    .line 463
    invoke-static {v13}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    new-instance v10, Lrk8;

    .line 476
    .line 477
    invoke-direct {v10, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v10}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    new-instance v5, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    const/4 v10, 0x0

    .line 494
    :goto_8
    if-ge v10, v6, :cond_10

    .line 495
    .line 496
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    .line 502
    move/from16 v27, v6

    .line 503
    .line 504
    move-object v6, v13

    .line 505
    check-cast v6, Lgt9;

    .line 506
    .line 507
    move/from16 v28, v7

    .line 508
    .line 509
    iget v7, v6, Lgt9;->a:I

    .line 510
    .line 511
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    iget v6, v6, Lgt9;->b:I

    .line 516
    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    move-object/from16 v30, v8

    .line 522
    .line 523
    new-instance v8, Lrk8;

    .line 524
    .line 525
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_f

    .line 533
    .line 534
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_f
    move/from16 v6, v27

    .line 538
    .line 539
    move/from16 v7, v28

    .line 540
    .line 541
    move-object/from16 v8, v30

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_10
    move/from16 v28, v7

    .line 545
    .line 546
    move-object/from16 v30, v8

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_9
    if-ge v6, v4, :cond_11

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    check-cast v7, Lgt9;

    .line 562
    .line 563
    invoke-virtual {v7}, Lgt9;->a()V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_11
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/util/Collection;

    .line 572
    .line 573
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 574
    .line 575
    .line 576
    :goto_a
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 577
    .line 578
    .line 579
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    :try_start_0
    const-string v5, "entrada.frag"

    .line 588
    .line 589
    const-string v6, "uEntrada"

    .line 590
    .line 591
    iget v0, v0, Lf55;->d:I

    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v7, Lrk8;

    .line 598
    .line 599
    invoke-direct {v7, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 606
    move-object v6, v9

    .line 607
    :try_start_1
    new-instance v9, Lv73;

    .line 608
    .line 609
    const/4 v0, 0x4

    .line 610
    invoke-direct {v9, v2, v3, v1, v0}, Lv73;-><init>(IILjava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 611
    .line 612
    .line 613
    move v0, v2

    .line 614
    move v10, v3

    .line 615
    move-object v2, v4

    .line 616
    move-object/from16 v32, v6

    .line 617
    .line 618
    move/from16 v31, v25

    .line 619
    .line 620
    move/from16 v7, v28

    .line 621
    .line 622
    move/from16 v6, v29

    .line 623
    .line 624
    const/16 p5, 0x3

    .line 625
    .line 626
    move/from16 v3, p6

    .line 627
    .line 628
    move-object/from16 v4, p7

    .line 629
    .line 630
    :try_start_2
    invoke-static/range {v1 .. v9}, Ljt9;->d(Ljt9;Ljava/util/ArrayList;ZLun9;Ljava/lang/String;IILjava/util/List;Lg65;)Lgt9;

    .line 631
    .line 632
    .line 633
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 634
    move-object v3, v2

    .line 635
    move v1, v6

    .line 636
    move v2, v7

    .line 637
    :try_start_3
    sget-object v4, Ljt9;->Companion:Lht9;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v1, v2}, Lht9;->a(II)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    new-instance v6, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 655
    move-object v9, v5

    .line 656
    const/4 v8, 0x0

    .line 657
    :goto_b
    const-string v13, "uFonte"

    .line 658
    .line 659
    if-ge v8, v7, :cond_12

    .line 660
    .line 661
    :try_start_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v27

    .line 665
    add-int/lit8 v28, v8, 0x1

    .line 666
    .line 667
    move-object/from16 v8, v27

    .line 668
    .line 669
    check-cast v8, Lit9;

    .line 670
    .line 671
    move-object/from16 v27, v5

    .line 672
    .line 673
    const-string v5, "reduzir.frag"

    .line 674
    .line 675
    move-object/from16 v29, v6

    .line 676
    .line 677
    iget v6, v8, Lit9;->a:I

    .line 678
    .line 679
    iget v8, v8, Lit9;->b:I

    .line 680
    .line 681
    iget v9, v9, Lgt9;->c:I

    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    move/from16 p1, v1

    .line 688
    .line 689
    new-instance v1, Lrk8;

    .line 690
    .line 691
    invoke-direct {v1, v13, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    new-instance v9, Lal9;

    .line 699
    .line 700
    const/4 v13, 0x6

    .line 701
    invoke-direct {v9, v13}, Lal9;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 702
    .line 703
    .line 704
    move/from16 v33, v2

    .line 705
    .line 706
    move-object v2, v3

    .line 707
    move-object v13, v4

    .line 708
    move/from16 v35, v7

    .line 709
    .line 710
    move v7, v8

    .line 711
    move/from16 v34, v12

    .line 712
    .line 713
    move-object/from16 v12, v29

    .line 714
    .line 715
    move/from16 v29, p1

    .line 716
    .line 717
    move/from16 v3, p6

    .line 718
    .line 719
    move-object/from16 v4, p7

    .line 720
    .line 721
    move-object v8, v1

    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    :try_start_5
    invoke-static/range {v1 .. v9}, Ljt9;->d(Ljt9;Ljava/util/ArrayList;ZLun9;Ljava/lang/String;IILjava/util/List;Lg65;)Lgt9;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-object v3, v2

    .line 732
    move-object v6, v12

    .line 733
    move-object v4, v13

    .line 734
    move-object/from16 v5, v27

    .line 735
    .line 736
    move/from16 v8, v28

    .line 737
    .line 738
    move/from16 v1, v29

    .line 739
    .line 740
    move/from16 v2, v33

    .line 741
    .line 742
    move/from16 v12, v34

    .line 743
    .line 744
    move/from16 v7, v35

    .line 745
    .line 746
    goto :goto_b

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    :goto_c
    move-object v10, v2

    .line 749
    :goto_d
    move/from16 v2, v31

    .line 750
    .line 751
    move-object/from16 v6, v32

    .line 752
    .line 753
    goto/16 :goto_24

    .line 754
    .line 755
    :catch_0
    move-exception v0

    .line 756
    :goto_e
    move-object v10, v2

    .line 757
    move-object v3, v11

    .line 758
    :goto_f
    move/from16 v2, v31

    .line 759
    .line 760
    move-object/from16 v6, v32

    .line 761
    .line 762
    goto/16 :goto_21

    .line 763
    .line 764
    :catchall_1
    move-exception v0

    .line 765
    move-object v2, v3

    .line 766
    move/from16 v34, v12

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :catch_1
    move-exception v0

    .line 770
    move-object v2, v3

    .line 771
    move/from16 v34, v12

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_12
    move/from16 v29, v1

    .line 775
    .line 776
    move/from16 v33, v2

    .line 777
    .line 778
    move-object v2, v3

    .line 779
    move-object v1, v4

    .line 780
    move-object/from16 v27, v5

    .line 781
    .line 782
    move/from16 v34, v12

    .line 783
    .line 784
    move-object v12, v6

    .line 785
    new-instance v3, Ljava/util/ArrayList;

    .line 786
    .line 787
    const/16 v4, 0xa

    .line 788
    .line 789
    invoke-static {v12, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 800
    const/4 v5, 0x0

    .line 801
    const/4 v6, 0x0

    .line 802
    :goto_10
    if-ge v6, v4, :cond_14

    .line 803
    .line 804
    :try_start_6
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    add-int/lit8 v26, v6, 0x1

    .line 809
    .line 810
    add-int/lit8 v28, v5, 0x1

    .line 811
    .line 812
    if-ltz v5, :cond_13

    .line 813
    .line 814
    check-cast v7, Lgt9;

    .line 815
    .line 816
    const-string v6, "borda.frag"

    .line 817
    .line 818
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    check-cast v8, Lit9;

    .line 823
    .line 824
    iget v8, v8, Lit9;->a:I

    .line 825
    .line 826
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lit9;

    .line 831
    .line 832
    iget v5, v5, Lit9;->b:I

    .line 833
    .line 834
    iget v7, v7, Lgt9;->c:I

    .line 835
    .line 836
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    new-instance v9, Lrk8;

    .line 841
    .line 842
    invoke-direct {v9, v13, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v9}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    new-instance v9, Lal9;

    .line 850
    .line 851
    move-object/from16 v35, v1

    .line 852
    .line 853
    const/4 v1, 0x7

    .line 854
    invoke-direct {v9, v1}, Lal9;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 855
    .line 856
    .line 857
    move-object/from16 p1, v7

    .line 858
    .line 859
    move v7, v5

    .line 860
    move-object v5, v6

    .line 861
    move v6, v8

    .line 862
    move-object/from16 v8, p1

    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move/from16 v36, v4

    .line 867
    .line 868
    move-object/from16 p1, v13

    .line 869
    .line 870
    move-object/from16 v13, v27

    .line 871
    .line 872
    move-object/from16 v4, p7

    .line 873
    .line 874
    move-object/from16 v27, v11

    .line 875
    .line 876
    move-object v11, v3

    .line 877
    move/from16 v3, p6

    .line 878
    .line 879
    :try_start_7
    invoke-static/range {v1 .. v9}, Ljt9;->d(Ljt9;Ljava/util/ArrayList;ZLun9;Ljava/lang/String;IILjava/util/List;Lg65;)Lgt9;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-object v3, v11

    .line 887
    move/from16 v6, v26

    .line 888
    .line 889
    move-object/from16 v11, v27

    .line 890
    .line 891
    move/from16 v5, v28

    .line 892
    .line 893
    move-object/from16 v1, v35

    .line 894
    .line 895
    move/from16 v4, v36

    .line 896
    .line 897
    move-object/from16 v27, v13

    .line 898
    .line 899
    move-object/from16 v13, p1

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :catch_2
    move-exception v0

    .line 903
    :goto_11
    move-object v10, v2

    .line 904
    :goto_12
    move-object/from16 v3, v27

    .line 905
    .line 906
    goto/16 :goto_f

    .line 907
    .line 908
    :catch_3
    move-exception v0

    .line 909
    move-object/from16 v27, v11

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_13
    move-object/from16 v27, v11

    .line 913
    .line 914
    invoke-static {}, Lto1;->w0()V

    .line 915
    .line 916
    .line 917
    throw v17

    .line 918
    :cond_14
    move-object/from16 v35, v1

    .line 919
    .line 920
    move-object/from16 v13, v27

    .line 921
    .line 922
    move-object/from16 v27, v11

    .line 923
    .line 924
    move-object v11, v3

    .line 925
    new-instance v1, Los9;

    .line 926
    .line 927
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x1

    .line 931
    iput-boolean v3, v1, Los9;->f:Z

    .line 932
    .line 933
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 937
    sub-int/2addr v4, v3

    .line 938
    move-object/from16 v5, v17

    .line 939
    .line 940
    :goto_13
    move v3, v4

    .line 941
    const-string v4, "uAnterior"

    .line 942
    .line 943
    const-string v6, "uBordaDoNivel"

    .line 944
    .line 945
    const-string v7, "uNivel"

    .line 946
    .line 947
    if-lez v3, :cond_16

    .line 948
    .line 949
    move-object v8, v5

    .line 950
    :try_start_8
    const-string v5, "juntar.frag"

    .line 951
    .line 952
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Lgt9;

    .line 957
    .line 958
    iget v9, v9, Lgt9;->c:I

    .line 959
    .line 960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v9
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 964
    move-object/from16 p1, v2

    .line 965
    .line 966
    :try_start_9
    new-instance v2, Lrk8;

    .line 967
    .line 968
    invoke-direct {v2, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Lgt9;

    .line 976
    .line 977
    iget v7, v7, Lgt9;->c:I

    .line 978
    .line 979
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    new-instance v9, Lrk8;

    .line 984
    .line 985
    invoke-direct {v9, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    if-nez v8, :cond_15

    .line 989
    .line 990
    move-object v8, v13

    .line 991
    :cond_15
    iget v6, v8, Lgt9;->c:I

    .line 992
    .line 993
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    new-instance v7, Lrk8;

    .line 998
    .line 999
    invoke-direct {v7, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    filled-new-array {v2, v9, v7}, [Lrk8;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    new-instance v9, Ly13;

    .line 1011
    .line 1012
    move-object/from16 v2, v35

    .line 1013
    .line 1014
    invoke-direct {v9, v2, v3, v1}, Ly13;-><init>(Ljava/util/ArrayList;ILos9;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v4, p7

    .line 1018
    .line 1019
    move-object/from16 v35, v2

    .line 1020
    .line 1021
    move/from16 v28, v3

    .line 1022
    .line 1023
    move-object/from16 v26, v11

    .line 1024
    .line 1025
    move/from16 v6, v29

    .line 1026
    .line 1027
    move/from16 v7, v33

    .line 1028
    .line 1029
    move-object/from16 v2, p1

    .line 1030
    .line 1031
    move/from16 v3, p6

    .line 1032
    .line 1033
    move-object v11, v1

    .line 1034
    move-object/from16 v1, p0

    .line 1035
    .line 1036
    :try_start_a
    invoke-static/range {v1 .. v9}, Ljt9;->d(Ljt9;Ljava/util/ArrayList;ZLun9;Ljava/lang/String;IILjava/util/List;Lg65;)Lgt9;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1040
    move-object v3, v2

    .line 1041
    move v9, v6

    .line 1042
    move v2, v7

    .line 1043
    const/4 v4, 0x0

    .line 1044
    :try_start_b
    iput-boolean v4, v11, Los9;->f:Z

    .line 1045
    .line 1046
    add-int/lit8 v4, v28, -0x1

    .line 1047
    .line 1048
    move/from16 v33, v2

    .line 1049
    .line 1050
    move-object v2, v3

    .line 1051
    move/from16 v29, v9

    .line 1052
    .line 1053
    move-object v1, v11

    .line 1054
    move-object/from16 v11, v26

    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :catchall_2
    move-exception v0

    .line 1058
    :goto_14
    move-object v10, v3

    .line 1059
    goto/16 :goto_d

    .line 1060
    .line 1061
    :catch_4
    move-exception v0

    .line 1062
    :goto_15
    move-object v10, v3

    .line 1063
    goto/16 :goto_12

    .line 1064
    .line 1065
    :catchall_3
    move-exception v0

    .line 1066
    move-object v3, v2

    .line 1067
    goto :goto_14

    .line 1068
    :catch_5
    move-exception v0

    .line 1069
    move-object v3, v2

    .line 1070
    goto :goto_15

    .line 1071
    :catchall_4
    move-exception v0

    .line 1072
    move-object/from16 v3, p1

    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :catch_6
    move-exception v0

    .line 1076
    move-object/from16 v3, p1

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_16
    move-object v3, v2

    .line 1080
    move-object v8, v5

    .line 1081
    move-object/from16 v26, v11

    .line 1082
    .line 1083
    move/from16 v9, v29

    .line 1084
    .line 1085
    move/from16 v2, v33

    .line 1086
    .line 1087
    move-object v11, v1

    .line 1088
    move-object/from16 v1, p0

    .line 1089
    .line 1090
    iget-object v5, v1, Ljt9;->g:Lgt9;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1091
    .line 1092
    if-eqz v5, :cond_19

    .line 1093
    .line 1094
    move-object/from16 p1, v3

    .line 1095
    .line 1096
    :try_start_c
    iget v3, v5, Lgt9;->a:I

    .line 1097
    .line 1098
    if-ne v3, v14, :cond_17

    .line 1099
    .line 1100
    iget v3, v5, Lgt9;->b:I

    .line 1101
    .line 1102
    if-ne v3, v15, :cond_17

    .line 1103
    .line 1104
    move-object v3, v5

    .line 1105
    goto :goto_16

    .line 1106
    :catchall_5
    move-exception v0

    .line 1107
    move-object/from16 v10, p1

    .line 1108
    .line 1109
    goto/16 :goto_d

    .line 1110
    .line 1111
    :catch_7
    move-exception v0

    .line 1112
    move-object/from16 v10, p1

    .line 1113
    .line 1114
    goto/16 :goto_12

    .line 1115
    .line 1116
    :cond_17
    move-object/from16 v3, v17

    .line 1117
    .line 1118
    :goto_16
    if-nez v3, :cond_18

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_18
    :goto_17
    move-object v14, v3

    .line 1122
    goto :goto_19

    .line 1123
    :cond_19
    move-object/from16 p1, v3

    .line 1124
    .line 1125
    :goto_18
    if-eqz v5, :cond_1a

    .line 1126
    .line 1127
    invoke-virtual {v5}, Lgt9;->a()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1128
    .line 1129
    .line 1130
    :cond_1a
    :try_start_d
    new-instance v3, Lgt9;

    .line 1131
    .line 1132
    invoke-direct {v3, v14, v15}, Lgt9;-><init>(II)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1133
    .line 1134
    .line 1135
    :try_start_e
    iput-object v3, v1, Ljt9;->g:Lgt9;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1136
    .line 1137
    goto :goto_17

    .line 1138
    :goto_19
    :try_start_f
    iget v3, v14, Lgt9;->d:I

    .line 1139
    .line 1140
    const v5, 0x8d40

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1144
    .line 1145
    .line 1146
    iget v3, v14, Lgt9;->a:I

    .line 1147
    .line 1148
    iget v5, v14, Lgt9;->b:I

    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    invoke-static {v15, v15, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1152
    .line 1153
    .line 1154
    const/4 v3, 0x0

    .line 1155
    :try_start_10
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v3, 0x4000

    .line 1159
    .line 1160
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0, v10, v9, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v12}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    move-object v5, v3

    .line 1171
    check-cast v5, Lgt9;

    .line 1172
    .line 1173
    if-nez v5, :cond_1b

    .line 1174
    .line 1175
    move-object v5, v13

    .line 1176
    :cond_1b
    const-string v12, "final.frag"

    .line 1177
    .line 1178
    const-string v3, "uX"

    .line 1179
    .line 1180
    iget v15, v13, Lgt9;->c:I

    .line 1181
    .line 1182
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v15
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1186
    move/from16 v28, v0

    .line 1187
    .line 1188
    :try_start_11
    new-instance v0, Lrk8;

    .line 1189
    .line 1190
    invoke-direct {v0, v3, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1191
    .line 1192
    .line 1193
    :try_start_12
    iget v3, v5, Lgt9;->c:I

    .line 1194
    .line 1195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1199
    :try_start_13
    new-instance v5, Lrk8;

    .line 1200
    .line 1201
    invoke-direct {v5, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1202
    .line 1203
    .line 1204
    :try_start_14
    invoke-static/range {v26 .. v26}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Lgt9;

    .line 1209
    .line 1210
    if-nez v3, :cond_1c

    .line 1211
    .line 1212
    move-object v3, v13

    .line 1213
    :cond_1c
    iget v3, v3, Lgt9;->c:I

    .line 1214
    .line 1215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1219
    :try_start_15
    new-instance v7, Lrk8;

    .line 1220
    .line 1221
    invoke-direct {v7, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1222
    .line 1223
    .line 1224
    if-nez v8, :cond_1d

    .line 1225
    .line 1226
    move-object v8, v13

    .line 1227
    :cond_1d
    :try_start_16
    iget v3, v8, Lgt9;->c:I

    .line 1228
    .line 1229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1233
    :try_start_17
    new-instance v6, Lrk8;

    .line 1234
    .line 1235
    invoke-direct {v6, v4, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1236
    .line 1237
    .line 1238
    :try_start_18
    filled-new-array {v0, v5, v7, v6}, [Lrk8;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    new-instance v8, Lft9;
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1247
    .line 1248
    move/from16 v5, p2

    .line 1249
    .line 1250
    move/from16 v6, p3

    .line 1251
    .line 1252
    move/from16 v7, p4

    .line 1253
    .line 1254
    move-object v0, v8

    .line 1255
    move-object v4, v11

    .line 1256
    move-object/from16 v3, v35

    .line 1257
    .line 1258
    move-object v8, v1

    .line 1259
    move/from16 v1, v28

    .line 1260
    .line 1261
    move/from16 v28, v2

    .line 1262
    .line 1263
    move v2, v10

    .line 1264
    move-object/from16 v10, p1

    .line 1265
    .line 1266
    :try_start_19
    invoke-direct/range {v0 .. v8}, Lft9;-><init>(IILjava/util/ArrayList;Los9;FFFLjt9;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v1, p0

    .line 1270
    .line 1271
    move/from16 v5, p6

    .line 1272
    .line 1273
    move-object/from16 v7, p7

    .line 1274
    .line 1275
    move-object v8, v0

    .line 1276
    move v3, v9

    .line 1277
    move-object v2, v12

    .line 1278
    move-object v6, v13

    .line 1279
    move/from16 v4, v28

    .line 1280
    .line 1281
    invoke-virtual/range {v1 .. v8}, Ljt9;->a(Ljava/lang/String;IIZLjava/util/List;Lun9;Lg65;)V

    .line 1282
    .line 1283
    .line 1284
    iget v0, v14, Lgt9;->c:I

    .line 1285
    .line 1286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1290
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    const/4 v2, 0x0

    .line 1295
    :goto_1a
    if-ge v2, v1, :cond_1f

    .line 1296
    .line 1297
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    add-int/lit8 v2, v2, 0x1

    .line 1302
    .line 1303
    check-cast v3, Lgt9;

    .line 1304
    .line 1305
    move-object/from16 v6, v32

    .line 1306
    .line 1307
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-nez v4, :cond_1e

    .line 1312
    .line 1313
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    :cond_1e
    move-object/from16 v32, v6

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_1f
    move/from16 v2, v31

    .line 1320
    .line 1321
    const v5, 0x8d40

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    aget v1, v30, v23

    .line 1330
    .line 1331
    const/16 v18, 0x1

    .line 1332
    .line 1333
    aget v2, v30, v18

    .line 1334
    .line 1335
    aget v3, v30, v16

    .line 1336
    .line 1337
    aget v4, v30, p5

    .line 1338
    .line 1339
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1346
    .line 1347
    .line 1348
    if-eqz v20, :cond_20

    .line 1349
    .line 1350
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1351
    .line 1352
    .line 1353
    :cond_20
    if-eqz v22, :cond_21

    .line 1354
    .line 1355
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1356
    .line 1357
    .line 1358
    :cond_21
    return-object v0

    .line 1359
    :catchall_6
    move-exception v0

    .line 1360
    goto/16 :goto_d

    .line 1361
    .line 1362
    :catch_8
    move-exception v0

    .line 1363
    :goto_1b
    move/from16 v2, v31

    .line 1364
    .line 1365
    move-object/from16 v6, v32

    .line 1366
    .line 1367
    :goto_1c
    move-object/from16 v3, v27

    .line 1368
    .line 1369
    goto/16 :goto_21

    .line 1370
    .line 1371
    :catch_9
    move-exception v0

    .line 1372
    move-object/from16 v10, p1

    .line 1373
    .line 1374
    goto :goto_1b

    .line 1375
    :catch_a
    move-exception v0

    .line 1376
    move-object/from16 v10, p1

    .line 1377
    .line 1378
    goto :goto_1b

    .line 1379
    :catch_b
    move-exception v0

    .line 1380
    move-object/from16 v10, p1

    .line 1381
    .line 1382
    move/from16 v2, v31

    .line 1383
    .line 1384
    move-object/from16 v6, v32

    .line 1385
    .line 1386
    const/4 v3, 0x1

    .line 1387
    :try_start_1a
    iput-boolean v3, v1, Ljt9;->e:Z

    .line 1388
    .line 1389
    const-string v1, "este aparelho n\u00e3o desenha em RGBA16F: Regions/Clarity do Colorista V ficam desligados"
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1390
    .line 1391
    move-object/from16 v3, v27

    .line 1392
    .line 1393
    :try_start_1b
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1394
    .line 1395
    .line 1396
    throw v0
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1397
    :catch_c
    move-exception v0

    .line 1398
    goto :goto_21

    .line 1399
    :catch_d
    move-exception v0

    .line 1400
    goto :goto_1c

    .line 1401
    :catchall_7
    move-exception v0

    .line 1402
    move-object v10, v3

    .line 1403
    :goto_1d
    move/from16 v34, v12

    .line 1404
    .line 1405
    goto/16 :goto_d

    .line 1406
    .line 1407
    :catch_e
    move-exception v0

    .line 1408
    move-object v10, v3

    .line 1409
    :goto_1e
    move-object v3, v11

    .line 1410
    move/from16 v34, v12

    .line 1411
    .line 1412
    goto/16 :goto_f

    .line 1413
    .line 1414
    :catchall_8
    move-exception v0

    .line 1415
    move-object v10, v2

    .line 1416
    goto :goto_1d

    .line 1417
    :catch_f
    move-exception v0

    .line 1418
    move-object v10, v2

    .line 1419
    goto :goto_1e

    .line 1420
    :catchall_9
    move-exception v0

    .line 1421
    move-object v10, v4

    .line 1422
    :goto_1f
    move/from16 v34, v12

    .line 1423
    .line 1424
    move/from16 v2, v25

    .line 1425
    .line 1426
    const/16 p5, 0x3

    .line 1427
    .line 1428
    goto :goto_24

    .line 1429
    :catch_10
    move-exception v0

    .line 1430
    move-object v10, v4

    .line 1431
    :goto_20
    move-object v3, v11

    .line 1432
    move/from16 v34, v12

    .line 1433
    .line 1434
    move/from16 v2, v25

    .line 1435
    .line 1436
    const/16 p5, 0x3

    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :catchall_a
    move-exception v0

    .line 1440
    move-object v10, v4

    .line 1441
    move-object v6, v9

    .line 1442
    goto :goto_1f

    .line 1443
    :catch_11
    move-exception v0

    .line 1444
    move-object v10, v4

    .line 1445
    move-object v6, v9

    .line 1446
    goto :goto_20

    .line 1447
    :goto_21
    :try_start_1c
    const-string v1, "as regi\u00f5es do Colorista V falharam; o efeito segue sem Regions/Clarity"

    .line 1448
    .line 1449
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    const/4 v1, 0x0

    .line 1457
    :cond_22
    :goto_22
    if-ge v1, v0, :cond_23

    .line 1458
    .line 1459
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    add-int/lit8 v1, v1, 0x1

    .line 1464
    .line 1465
    check-cast v3, Lgt9;

    .line 1466
    .line 1467
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-nez v4, :cond_22

    .line 1472
    .line 1473
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    goto :goto_22

    .line 1477
    :cond_23
    const v5, 0x8d40

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1481
    .line 1482
    .line 1483
    const/16 v23, 0x0

    .line 1484
    .line 1485
    aget v0, v30, v23

    .line 1486
    .line 1487
    const/16 v18, 0x1

    .line 1488
    .line 1489
    aget v1, v30, v18

    .line 1490
    .line 1491
    aget v2, v30, v16

    .line 1492
    .line 1493
    aget v3, v30, p5

    .line 1494
    .line 1495
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v20, :cond_24

    .line 1505
    .line 1506
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1507
    .line 1508
    .line 1509
    :cond_24
    if-eqz v22, :cond_25

    .line 1510
    .line 1511
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1512
    .line 1513
    .line 1514
    :cond_25
    :goto_23
    return-object v17

    .line 1515
    :catchall_b
    move-exception v0

    .line 1516
    :goto_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    const/4 v4, 0x0

    .line 1521
    :cond_26
    :goto_25
    if-ge v4, v1, :cond_27

    .line 1522
    .line 1523
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    add-int/lit8 v4, v4, 0x1

    .line 1528
    .line 1529
    check-cast v3, Lgt9;

    .line 1530
    .line 1531
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-nez v5, :cond_26

    .line 1536
    .line 1537
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    goto :goto_25

    .line 1541
    :cond_27
    const v5, 0x8d40

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1545
    .line 1546
    .line 1547
    const/16 v23, 0x0

    .line 1548
    .line 1549
    aget v1, v30, v23

    .line 1550
    .line 1551
    const/16 v18, 0x1

    .line 1552
    .line 1553
    aget v2, v30, v18

    .line 1554
    .line 1555
    aget v3, v30, v16

    .line 1556
    .line 1557
    aget v4, v30, p5

    .line 1558
    .line 1559
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1566
    .line 1567
    .line 1568
    if-eqz v20, :cond_28

    .line 1569
    .line 1570
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_28
    if-eqz v22, :cond_29

    .line 1574
    .line 1575
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1576
    .line 1577
    .line 1578
    :cond_29
    throw v0
.end method
