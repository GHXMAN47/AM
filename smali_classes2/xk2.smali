.class public final Lxk2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lxk2;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ldt9;

.field public static final d:Ldt9;

.field public static final e:Ldt9;

.field public static final f:Ldt9;

.field public static final g:Ldt9;

.field public static final h:Ldt9;

.field public static final i:Ldt9;

.field public static final j:Ldt9;

.field public static final k:Ljava/util/Set;

.field public static volatile l:Z

.field public static final m:Ljava/util/HashMap;

.field public static n:Ljava/lang/String;

.field public static o:Lwk2;

.field public static final p:Ljava/util/HashSet;

.field public static q:Ljava/lang/String;

.field public static r:Lwk2;

.field public static final s:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lxk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxk2;->a:Lxk2;

    .line 7
    .line 8
    const-string v9, "texelFetchOffset"

    .line 9
    .line 10
    const-string v10, "texture2DLod"

    .line 11
    .line 12
    const-string v1, "texture"

    .line 13
    .line 14
    const-string v2, "texture2D"

    .line 15
    .line 16
    const-string v3, "texture2DCv"

    .line 17
    .line 18
    const-string v4, "textureLod"

    .line 19
    .line 20
    const-string v5, "textureGrad"

    .line 21
    .line 22
    const-string v6, "textureProj"

    .line 23
    .line 24
    const-string v7, "texelFetch"

    .line 25
    .line 26
    const-string v8, "textureOffset"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v2}, Lk57;->b0(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lxk2;->b:Ljava/util/HashSet;

    .line 47
    .line 48
    new-instance v0, Ldt9;

    .line 49
    .line 50
    const-string v1, "\\b(?:void|float|vec[234]|ivec[234]|uvec[234]|bvec[234]|int|uint|bool|mat[234])\\s+([A-Za-z_]\\w*)\\s*\\(([^()]*)\\)\\s*\\{"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lxk2;->c:Ldt9;

    .line 56
    .line 57
    new-instance v0, Ldt9;

    .line 58
    .line 59
    const-string v1, "(?:const\\s+)?(?:int|float|uint)\\s+([A-Za-z_]\\w*)\\s*=\\s*(-?[\\d.]+)u?\\s*[;,]"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lxk2;->d:Ldt9;

    .line 65
    .line 66
    new-instance v0, Ldt9;

    .line 67
    .line 68
    const-string v1, "#define\\s+([A-Za-z_]\\w*)\\s+\\(?\\s*(-?[\\d.]+)\\s*\\)?"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lxk2;->e:Ldt9;

    .line 74
    .line 75
    new-instance v0, Ldt9;

    .line 76
    .line 77
    const-string v1, "^(for|while|if)\\s*\\("

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lxk2;->f:Ldt9;

    .line 83
    .line 84
    new-instance v0, Ldt9;

    .line 85
    .line 86
    const-string v1, "\\b[A-Za-z_]\\w*\\b"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lxk2;->g:Ldt9;

    .line 92
    .line 93
    new-instance v0, Ldt9;

    .line 94
    .line 95
    const-string v1, "\\b(?:float|int|uint)\\s*\\("

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lxk2;->h:Ldt9;

    .line 101
    .line 102
    new-instance v0, Ldt9;

    .line 103
    .line 104
    const-string v1, "([A-Za-z_]\\w*)\\s*=\\s*([^,]+)$"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lxk2;->i:Ldt9;

    .line 110
    .line 111
    new-instance v0, Ldt9;

    .line 112
    .line 113
    const-string v1, "\\bacPass\\b"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lxk2;->j:Ldt9;

    .line 119
    .line 120
    const-string v8, "do"

    .line 121
    .line 122
    const-string v9, "main"

    .line 123
    .line 124
    const-string v2, "if"

    .line 125
    .line 126
    const-string v3, "for"

    .line 127
    .line 128
    const-string v4, "while"

    .line 129
    .line 130
    const-string v5, "else"

    .line 131
    .line 132
    const-string v6, "return"

    .line 133
    .line 134
    const-string v7, "switch"

    .line 135
    .line 136
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lxk2;->k:Ljava/util/Set;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    sput-boolean v0, Lxk2;->l:Z

    .line 148
    .line 149
    new-instance v0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lxk2;->m:Ljava/util/HashMap;

    .line 155
    .line 156
    new-instance v0, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lxk2;->p:Ljava/util/HashSet;

    .line 162
    .line 163
    new-instance v0, Lq42;

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lq42;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lrva;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lxk2;->s:Lrva;

    .line 176
    .line 177
    return-void
.end method

.method public static final a(Ljava/lang/String;ICC)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v2, p2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, p3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Integer;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lxk2;->o:Lwk2;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    sget-object v2, Lxk2;->n:Ljava/lang/String;

    .line 7
    .line 8
    if-ne v2, p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v1, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    new-instance v1, Lwk2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lwk2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lxk2;->n:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v1, Lxk2;->o:Lwk2;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {v1, p1}, Lwk2;->d(Ljava/lang/Integer;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const p1, 0x47c35000    # 100000.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Lfv2;->A(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_3

    .line 42
    :goto_2
    new-instance p1, Lez9;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v0, p0, Lez9;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static c(Luj1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v0, 0x9896800

    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/32 v0, 0x3d09000

    .line 24
    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    const-wide/32 v0, 0x16e3600

    .line 28
    .line 29
    .line 30
    return-wide v0
.end method
