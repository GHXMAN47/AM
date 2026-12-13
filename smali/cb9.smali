.class public final Lcb9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

.field public static final p:[Lgg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lyo0;

.field public final l:D

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 7
    .line 8
    new-instance v0, Lab9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lab9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lnk6;->f:Lnk6;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    new-array v2, v2, [Lgg6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v3, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v2, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v3, v2, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v3, v2, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v3, v2, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v3, v2, v0

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v3, v2, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v3, v2, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v3, v2, v0

    .line 75
    .line 76
    sput-object v2, Lcb9;->p:[Lgg6;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lyo0;DIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcb9;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcb9;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lcb9;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lcb9;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string p2, "other"

    .line 29
    .line 30
    iput-object p2, p0, Lcb9;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Lcb9;->c:Ljava/lang/String;

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lb64;->f:Lb64;

    .line 40
    .line 41
    iput-object p2, p0, Lcb9;->d:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p5, p0, Lcb9;->d:Ljava/util/List;

    .line 45
    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iput-object v1, p0, Lcb9;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-object p6, p0, Lcb9;->e:Ljava/lang/String;

    .line 54
    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iput-object p3, p0, Lcb9;->f:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-object p7, p0, Lcb9;->f:Ljava/lang/String;

    .line 64
    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    const/4 p4, 0x0

    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput p4, p0, Lcb9;->g:I

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iput p8, p0, Lcb9;->g:I

    .line 74
    .line 75
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    iput p4, p0, Lcb9;->h:I

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    iput p9, p0, Lcb9;->h:I

    .line 83
    .line 84
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 85
    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    iput-boolean p4, p0, Lcb9;->i:Z

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    iput-boolean p10, p0, Lcb9;->i:Z

    .line 92
    .line 93
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    iput-object p3, p0, Lcb9;->j:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    iput-object p11, p0, Lcb9;->j:Ljava/lang/String;

    .line 101
    .line 102
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 103
    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    iput-object p3, p0, Lcb9;->k:Lyo0;

    .line 107
    .line 108
    goto :goto_a

    .line 109
    :cond_a
    iput-object p12, p0, Lcb9;->k:Lyo0;

    .line 110
    .line 111
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 112
    .line 113
    if-nez p2, :cond_b

    .line 114
    .line 115
    const-wide/16 p2, 0x0

    .line 116
    .line 117
    :goto_b
    iput-wide p2, p0, Lcb9;->l:D

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_b
    move-wide p2, p13

    .line 121
    goto :goto_b

    .line 122
    :goto_c
    and-int/lit16 p2, p1, 0x1000

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iput p4, p0, Lcb9;->m:I

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_c
    move/from16 p2, p15

    .line 130
    .line 131
    iput p2, p0, Lcb9;->m:I

    .line 132
    .line 133
    :goto_d
    and-int/lit16 p2, p1, 0x2000

    .line 134
    .line 135
    if-nez p2, :cond_d

    .line 136
    .line 137
    iput p4, p0, Lcb9;->n:I

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_d
    move/from16 p2, p16

    .line 141
    .line 142
    iput p2, p0, Lcb9;->n:I

    .line 143
    .line 144
    :goto_e
    and-int/lit16 p1, p1, 0x4000

    .line 145
    .line 146
    if-nez p1, :cond_e

    .line 147
    .line 148
    iput p4, p0, Lcb9;->o:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_e
    move/from16 p1, p17

    .line 152
    .line 153
    iput p1, p0, Lcb9;->o:I

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lyo0;DIII)V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lcb9;->a:Ljava/lang/String;

    .line 158
    iput-object p2, p0, Lcb9;->b:Ljava/lang/String;

    .line 159
    iput-object p3, p0, Lcb9;->c:Ljava/lang/String;

    .line 160
    iput-object p4, p0, Lcb9;->d:Ljava/util/List;

    .line 161
    iput-object p5, p0, Lcb9;->e:Ljava/lang/String;

    .line 162
    iput-object p6, p0, Lcb9;->f:Ljava/lang/String;

    .line 163
    iput p7, p0, Lcb9;->g:I

    .line 164
    iput p8, p0, Lcb9;->h:I

    .line 165
    iput-boolean p9, p0, Lcb9;->i:Z

    .line 166
    iput-object p10, p0, Lcb9;->j:Ljava/lang/String;

    .line 167
    iput-object p11, p0, Lcb9;->k:Lyo0;

    .line 168
    iput-wide p12, p0, Lcb9;->l:D

    .line 169
    iput p14, p0, Lcb9;->m:I

    .line 170
    iput p15, p0, Lcb9;->n:I

    move/from16 p1, p16

    .line 171
    iput p1, p0, Lcb9;->o:I

    return-void
.end method

.method public static a(Lcb9;IIZDIIII)Lcb9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, Lcb9;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcb9;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcb9;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcb9;->d:Ljava/util/List;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcb9;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lcb9;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 v8, v1, 0x40

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iget v8, v0, Lcb9;->g:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v8, p1

    .line 30
    .line 31
    :goto_0
    and-int/lit16 v9, v1, 0x80

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    iget v9, v0, Lcb9;->h:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v9, p2

    .line 39
    .line 40
    :goto_1
    and-int/lit16 v10, v1, 0x100

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    iget-boolean v10, v0, Lcb9;->i:Z

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v10, p3

    .line 48
    .line 49
    :goto_2
    iget-object v11, v0, Lcb9;->j:Ljava/lang/String;

    .line 50
    .line 51
    move-object v12, v7

    .line 52
    move v7, v8

    .line 53
    move v8, v9

    .line 54
    move v9, v10

    .line 55
    move-object v10, v11

    .line 56
    iget-object v11, v0, Lcb9;->k:Lyo0;

    .line 57
    .line 58
    and-int/lit16 v13, v1, 0x800

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    iget-wide v13, v0, Lcb9;->l:D

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide/from16 v13, p4

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v15, v1, 0x1000

    .line 68
    .line 69
    if-eqz v15, :cond_4

    .line 70
    .line 71
    iget v15, v0, Lcb9;->m:I

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move/from16 v15, p6

    .line 75
    .line 76
    :goto_4
    move-object/from16 v16, v2

    .line 77
    .line 78
    and-int/lit16 v2, v1, 0x2000

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget v2, v0, Lcb9;->n:I

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v2, p7

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v1, v1, 0x4000

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iget v1, v0, Lcb9;->o:I

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move/from16 v1, p8

    .line 95
    .line 96
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcb9;

    .line 115
    .line 116
    move-object/from16 v17, v16

    .line 117
    .line 118
    move/from16 v16, v1

    .line 119
    .line 120
    move-object v1, v12

    .line 121
    move-wide v12, v13

    .line 122
    move v14, v15

    .line 123
    move v15, v2

    .line 124
    move-object/from16 v2, v17

    .line 125
    .line 126
    invoke-direct/range {v0 .. v16}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lyo0;DIII)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcb9;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcb9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcb9;

    .line 12
    .line 13
    iget-object v1, p0, Lcb9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcb9;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcb9;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcb9;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcb9;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcb9;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcb9;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcb9;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcb9;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcb9;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcb9;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcb9;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcb9;->g:I

    .line 80
    .line 81
    iget v3, p1, Lcb9;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lcb9;->h:I

    .line 87
    .line 88
    iget v3, p1, Lcb9;->h:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcb9;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcb9;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcb9;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcb9;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcb9;->k:Lyo0;

    .line 112
    .line 113
    iget-object v3, p1, Lcb9;->k:Lyo0;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lcb9;->l:D

    .line 123
    .line 124
    iget-wide v5, p1, Lcb9;->l:D

    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lcb9;->m:I

    .line 134
    .line 135
    iget v3, p1, Lcb9;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget v1, p0, Lcb9;->n:I

    .line 141
    .line 142
    iget v3, p1, Lcb9;->n:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget p0, p0, Lcb9;->o:I

    .line 148
    .line 149
    iget p1, p1, Lcb9;->o:I

    .line 150
    .line 151
    if-eq p0, p1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcb9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcb9;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcb9;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcb9;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcb9;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcb9;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lcb9;->g:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Le75;->e(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcb9;->h:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Le75;->e(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lcb9;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Le7b;->o(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcb9;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcb9;->k:Lyo0;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v3}, Lyo0;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-wide v2, p0, Lcb9;->l:D

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Le7b;->k(IDI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcb9;->m:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lcb9;->n:I

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget p0, p0, Lcb9;->o:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", category="

    .line 4
    .line 5
    const-string v2, "PresetDaComunidade(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcb9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcb9;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tags="

    .line 16
    .line 17
    const-string v2, ", description="

    .line 18
    .line 19
    iget-object v3, p0, Lcb9;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcb9;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ld79;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", thumbnailUrl="

    .line 27
    .line 28
    const-string v2, ", downloads="

    .line 29
    .line 30
    iget-object v3, p0, Lcb9;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcb9;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", likes="

    .line 38
    .line 39
    const-string v2, ", liked="

    .line 40
    .line 41
    iget v3, p0, Lcb9;->g:I

    .line 42
    .line 43
    iget v4, p0, Lcb9;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Ld79;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcb9;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", createdAt="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcb9;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", author="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcb9;->k:Lyo0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", rating="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcb9;->l:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", ratings="

    .line 84
    .line 85
    const-string v2, ", myRating="

    .line 86
    .line 87
    iget v3, p0, Lcb9;->m:I

    .line 88
    .line 89
    iget v4, p0, Lcb9;->n:I

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2, v0}, Lvt;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", comments="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcb9;->o:I

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ")"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
