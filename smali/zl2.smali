.class public abstract Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;


# direct methods
.method public static final A(Lkq9;Lpw1;)Lmn7;
    .locals 9

    .line 1
    sget-object v0, Ltz6;->a:Lcl9;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Li85;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyu6;

    .line 11
    .line 12
    iget-object v1, p0, Lkq9;->f:Lara;

    .line 13
    .line 14
    invoke-interface {v1}, Lara;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lsu6;->k:Lsu6;

    .line 23
    .line 24
    sget-object v5, Ly54;->f:Ly54;

    .line 25
    .line 26
    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Li85;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v6}, Li85;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    or-int/2addr v2, v6

    .line 45
    invoke-virtual {p1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    or-int/2addr v2, v6

    .line 50
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v2, v6

    .line 55
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    sget-object v2, Lnw1;->a:Li91;

    .line 62
    .line 63
    if-ne v6, v2, :cond_1

    .line 64
    .line 65
    :cond_0
    new-instance v2, Lhu3;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x6

    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v2 .. v8}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    :cond_1
    check-cast v6, Lk65;

    .line 78
    .line 79
    invoke-static {v1, v0, v6, p1}, Lpka;->A(Ljava/lang/Object;[Ljava/lang/Object;Lk65;Lpw1;)Lmn7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final B(Ljava/lang/Throwable;)Lez9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lez9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final C(Landroid/content/Context;)Lnz4;
    .locals 4

    .line 1
    new-instance v0, Lnz4;

    .line 2
    .line 3
    new-instance v1, Lyc5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lyc5;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Lq05;->a:Lq05;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lq05;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Lkw;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lkw;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lnz4;-><init>(Lyc5;Lkw;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static E(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final F(J)J
    .locals 3

    .line 1
    sget-object v0, La23;->i:Li91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lc23;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final H(Lrf7;ZZ)Lcs9;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf7;->f:Lrf7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcs9;->e:Lcs9;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcq2;->N(Lbq2;I)Lws7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltq2;->O(Loe6;)Loe6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Loe6;->R(Loe6;Z)Lcs9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lcq2;->N(Lbq2;I)Lws7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lws7;->K1()Lcs9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static I(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "file:"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lez9;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v0, p1, Lez9;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "://"

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2, p0}, Lzl2;->J(Ljava/io/File;Ljava/io/File;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    :goto_2
    return v1

    .line 89
    :cond_5
    invoke-static {p1}, Lzl2;->x(Ljava/io/File;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    const-string v4, "psd"

    .line 96
    .line 97
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lzl2;->x(Ljava/io/File;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, Lzl2;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    new-instance p0, Ljava/io/File;

    .line 111
    .line 112
    const-string v2, ".da-biblioteca"

    .line 113
    .line 114
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    move v1, v0

    .line 124
    :cond_6
    return v1
.end method

.method public static J(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzl2;->x(Ljava/io/File;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "library"

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "midia-guardada/giphy"

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-static {v0}, Lzl2;->x(Ljava/io/File;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lzl2;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static K(Ljava/io/FileOutputStream;IILjava/util/ArrayList;[I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    if-ne v4, v5, :cond_d

    .line 13
    .line 14
    new-instance v4, Ljava/io/DataOutputStream;

    .line 15
    .line 16
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    const/high16 v6, 0x10000

    .line 19
    .line 20
    move-object/from16 v7, p0

    .line 21
    .line 22
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "8BPS"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    new-array v6, v6, [B

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/io/DataOutputStream;

    .line 75
    .line 76
    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v12, 0xa

    .line 89
    .line 90
    invoke-static {v2, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    move v13, v8

    .line 102
    :goto_0
    if-ge v13, v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    check-cast v14, Lgc4;

    .line 111
    .line 112
    invoke-static {v14}, Lzl2;->w(Lgc4;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v1, v0

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move v13, v8

    .line 129
    move v14, v13

    .line 130
    :goto_1
    if-ge v14, v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    add-int/lit8 v17, v13, 0x1

    .line 139
    .line 140
    if-ltz v13, :cond_3

    .line 141
    .line 142
    move/from16 p0, v7

    .line 143
    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    check-cast v7, Lgc4;

    .line 147
    .line 148
    iget v5, v7, Lgc4;->c:I

    .line 149
    .line 150
    iget v8, v7, Lgc4;->b:I

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget v5, v7, Lgc4;->c:I

    .line 159
    .line 160
    iget v15, v7, Lgc4;->e:I

    .line 161
    .line 162
    add-int/2addr v5, v15

    .line 163
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget v5, v7, Lgc4;->d:I

    .line 167
    .line 168
    add-int/2addr v8, v5

    .line 169
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 173
    .line 174
    .line 175
    const/4 v5, -0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/4 v15, 0x1

    .line 179
    filled-new-array {v5, v6, v15, v8}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_2
    const/4 v8, 0x4

    .line 185
    if-ge v6, v8, :cond_1

    .line 186
    .line 187
    aget v8, v5, v6

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, [B

    .line 203
    .line 204
    array-length v8, v8

    .line 205
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const-string v5, "8BIM"

    .line 212
    .line 213
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v7, Lgc4;->h:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v6, 0x20

    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-static {v6, v8, v5}, Lmsa;->o0(CILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v8, v5}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v5, v7, Lgc4;->g:F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v5, v6, v8}, Lfv2;->A(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/high16 v6, 0x437f0000    # 255.0f

    .line 242
    .line 243
    mul-float/2addr v5, v6

    .line 244
    const/high16 v6, 0x3f000000    # 0.5f

    .line 245
    .line 246
    add-float/2addr v5, v6

    .line 247
    float-to-int v5, v5

    .line 248
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->write(I)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v7, Lgc4;->i:Z

    .line 256
    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    move v15, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    const/4 v15, 0x2

    .line 262
    :goto_3
    invoke-virtual {v10, v15}, Ljava/io/DataOutputStream;->write(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lzl2;->M(Lgc4;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    array-length v6, v5

    .line 273
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    move/from16 v7, p0

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v8, 0x0

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_4
    move/from16 p0, v7

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v6, 0x0

    .line 300
    :cond_5
    if-ge v6, v2, :cond_6

    .line 301
    .line 302
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    check-cast v5, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, [B

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    array-length v5, v2

    .line 338
    const/16 v18, 0x2

    .line 339
    .line 340
    rem-int/lit8 v5, v5, 0x2

    .line 341
    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    array-length v5, v2

    .line 345
    add-int/lit8 v6, v5, 0x1

    .line 346
    .line 347
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-byte v6, v2, v5

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    const/4 v6, 0x0

    .line 356
    :goto_5
    array-length v5, v2

    .line 357
    add-int/lit8 v5, v5, 0x8

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 360
    .line 361
    .line 362
    array-length v5, v2

    .line 363
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    const/4 v15, 0x1

    .line 373
    invoke-virtual {v4, v15}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    mul-int/lit8 v5, v1, 0x4

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-array v5, v0, [B

    .line 384
    .line 385
    const/16 v7, 0x10

    .line 386
    .line 387
    const/16 v8, 0x18

    .line 388
    .line 389
    move/from16 v9, p0

    .line 390
    .line 391
    filled-new-array {v7, v9, v6, v8}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move v8, v6

    .line 396
    const/4 v9, 0x4

    .line 397
    :goto_6
    if-ge v8, v9, :cond_a

    .line 398
    .line 399
    aget v10, v7, v8

    .line 400
    .line 401
    move v11, v6

    .line 402
    :goto_7
    if-ge v11, v1, :cond_9

    .line 403
    .line 404
    mul-int v12, v11, v0

    .line 405
    .line 406
    move v13, v6

    .line 407
    :goto_8
    if-ge v13, v0, :cond_8

    .line 408
    .line 409
    add-int v14, v12, v13

    .line 410
    .line 411
    aget v14, v3, v14

    .line 412
    .line 413
    ushr-int/2addr v14, v10

    .line 414
    int-to-byte v14, v14

    .line 415
    aput-byte v14, v5, v13

    .line 416
    .line 417
    add-int/lit8 v13, v13, 0x1

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-static {v0, v5}, Lzl2;->Y(I[B)[B

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move v1, v6

    .line 438
    :goto_9
    if-ge v1, v0, :cond_b

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    check-cast v3, [B

    .line 447
    .line 448
    array-length v3, v3

    .line 449
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move v8, v6

    .line 458
    :goto_a
    if-ge v8, v0, :cond_c

    .line 459
    .line 460
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    check-cast v1, [B

    .line 467
    .line 468
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_c
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-static {v10, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    const-string v0, "imagem achatada com tamanho errado"

    .line 483
    .line 484
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static L(F)Lyl2;
    .locals 1

    .line 1
    new-instance v0, Lfd0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfd0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyl2;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lyl2;-><init>(Lmt4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static M(Lgc4;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgc4;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-gt v6, v5, :cond_0

    .line 43
    .line 44
    const/16 v6, 0x7f

    .line 45
    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v5, 0x5f

    .line 50
    .line 51
    :goto_1
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x3e

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0xff

    .line 73
    .line 74
    invoke-static {v4, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lxh1;->d:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    array-length v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    array-length v3, v3

    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v3, v4

    .line 97
    :goto_2
    rem-int/lit8 v5, v3, 0x4

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v3, Lxh1;->b:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    array-length v5, v3

    .line 117
    add-int/lit8 v5, v5, 0x4

    .line 118
    .line 119
    rem-int/lit8 v6, v5, 0x2

    .line 120
    .line 121
    add-int/2addr v5, v6

    .line 122
    const-string v7, "8BIM"

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "luni"

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    if-ne v6, v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static final N()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lzl2;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.GridOn"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x41b00000    # 22.0f

    .line 99
    .line 100
    invoke-virtual {v5, v6, v3}, Lxu8;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v0, v3, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v7, -0x3f800000    # -4.0f

    .line 123
    .line 124
    invoke-static {v5, v7, v3, v3}, Lvt;->r(Lxu8;FFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v5, v6, v8}, Lxu8;->j(FF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v3, v8, v7, v3}, Lrr0;->A(Lxu8;FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lxu8;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, v6}, Lxu8;->j(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3, v6}, Lxu8;->h(FF)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v3, v3, v3, v3}, Lrr0;->C(Lxu8;FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v8, v0, v7, v7}, Le75;->C(Lxu8;FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lxu8;->c()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8, v8}, Lxu8;->j(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lxu8;->g(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lxu8;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lxu8;->c()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8, v6}, Lxu8;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x41200000    # 10.0f

    .line 184
    .line 185
    invoke-static {v5, v7, v9, v3, v3}, Lw38;->D(Lxu8;FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lxu8;->c()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0, v0}, Lxu8;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lxu8;->g(F)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v7, v3, v3}, Lvt;->r(Lxu8;FFF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v0, v8, v7, v7}, Le75;->C(Lxu8;FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lxu8;->c()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0, v6}, Lxu8;->j(FF)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v7, v2, v3, v3}, Lw38;->D(Lxu8;FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lxu8;->c()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0x3800

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x2

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lzl2;->a:Ljr5;

    .line 247
    .line 248
    return-object v0
.end method

.method public static final O()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lzl2;->b:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Home"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, -0x3f400000    # -6.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x3f000000    # -8.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lxu8;->h(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v6, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0, v5, v3, v2, v6}, Lrr0;->C(Lxu8;FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v10, 0x3800

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x2

    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lzl2;->b:Ljr5;

    .line 110
    .line 111
    return-object v0
.end method

.method public static final P(Le98;)I
    .locals 4

    .line 1
    iget-object v0, p0, Le98;->e:Lj48;

    .line 2
    .line 3
    sget-object v1, Lj48;->f:Lj48;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Le98;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Le98;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final Q()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lzl2;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.OpenInFull"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x41300000    # 11.0f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/high16 v5, -0x3f000000    # -8.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v5}, Lvt;->i(FFFF)Lxu8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v5, v3}, Lxu8;->i(FF)V

    .line 48
    .line 49
    .line 50
    const v2, 0x40528f5c    # 3.29f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v2}, Lxu8;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 57
    .line 58
    const/high16 v5, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v5}, Lxu8;->i(FF)V

    .line 61
    .line 62
    .line 63
    const v6, -0x3fad70a4    # -3.29f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6, v6}, Lxu8;->i(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v7}, Lxu8;->i(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v3}, Lxu8;->i(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v6, v5, v2}, Lvt;->s(Lxu8;FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v10, 0x3800

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lzl2;->d:Ljr5;

    .line 100
    .line 101
    return-object v0
.end method

.method public static final R(Ltea;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lmf6;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static S(Lnk6;Lv55;)Lgg6;
    .locals 2

    .line 1
    sget-object v0, Lh8b;->o:Lh8b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcsb;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcsb;->f:Lv55;

    .line 21
    .line 22
    iput-object v0, p0, Lcsb;->i:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Le5a;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Le5a;->f:Lv55;

    .line 36
    .line 37
    iput-object v0, p0, Le5a;->i:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lrva;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lrva;-><init>(Lv55;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static T(Lv55;)Lrva;
    .locals 1

    .line 1
    new-instance v0, Lrva;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrva;-><init>(Lv55;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static U(Ljava/io/Reader;)Ljj9;
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lg76;->Companion:Ld76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg76;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lg76;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lg76;->g(I)Lw66;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lg76;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Le76; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v2, v3, :cond_1e

    .line 22
    .line 23
    instance-of v0, v1, Ls76;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v1, Ls76;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1d

    .line 33
    .line 34
    const-string v0, "Props"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lg66;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "ChildList"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lg66;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Lbm6;

    .line 56
    .line 57
    const-string v0, "o JSON n\u00e3o \u00e9 um projeto do Node Video"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lzl2;->V(Ljava/util/HashMap;Lw66;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lvk2;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Lvk2;-><init>(Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1, p0}, Lvk2;->f(Ls76;I)Lms7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v0, "DataProjectSetting"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x500

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v3, 0x780

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x2d0

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x438

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string v7, "_resolution_preset"

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    iget v7, v7, Lvm8;->c:F

    .line 121
    .line 122
    float-to-int v7, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v7, p0

    .line 125
    :goto_2
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const-string v8, "_export_resolution_preset"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget v8, v8, Lvm8;->c:F

    .line 136
    .line 137
    float-to-int v8, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v8, p0

    .line 140
    :goto_3
    const/4 v9, 0x1

    .line 141
    if-ne v8, v9, :cond_5

    .line 142
    .line 143
    move v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v8, p0

    .line 146
    :goto_4
    if-eqz v7, :cond_11

    .line 147
    .line 148
    if-eq v7, v9, :cond_f

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    if-eq v7, v1, :cond_d

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v1, "_resolution"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v1, v2

    .line 163
    :goto_5
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v3, v1, Lvm8;->f:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {p0, v3}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lvm8;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget v3, v3, Lvm8;->c:F

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-object v3, v1, Lvm8;->f:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lvm8;

    .line 198
    .line 199
    iget-object v6, v6, Lvm8;->b:Ljava/lang/String;

    .line 200
    .line 201
    const-string v7, "_resolution_width"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v4, v2

    .line 211
    :goto_6
    check-cast v4, Lvm8;

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    iget v3, v4, Lvm8;->c:F

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move-object v3, v2

    .line 223
    :goto_7
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 231
    .line 232
    :goto_8
    if-eqz v1, :cond_c

    .line 233
    .line 234
    iget-object v1, v1, Lvm8;->f:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v9, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lvm8;

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    iget v1, v1, Lvm8;->c:F

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const/high16 v1, 0x44340000    # 720.0f

    .line 248
    .line 249
    :goto_9
    float-to-int v3, v3

    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    const/16 v6, 0x2000

    .line 253
    .line 254
    invoke-static {v3, v4, v6}, Lfv2;->B(III)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    float-to-int v1, v1

    .line 263
    invoke-static {v1, v4, v6}, Lfv2;->B(III)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Lrk8;

    .line 272
    .line 273
    invoke-direct {v4, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    if-eqz v8, :cond_e

    .line 278
    .line 279
    new-instance v4, Lrk8;

    .line 280
    .line 281
    invoke-direct {v4, v6, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_e
    new-instance v1, Lrk8;

    .line 286
    .line 287
    invoke-direct {v1, v4, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v1

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    if-eqz v8, :cond_10

    .line 293
    .line 294
    new-instance v4, Lrk8;

    .line 295
    .line 296
    invoke-direct {v4, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    new-instance v3, Lrk8;

    .line 301
    .line 302
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move-object v4, v3

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    if-eqz v8, :cond_12

    .line 308
    .line 309
    new-instance v4, Lrk8;

    .line 310
    .line 311
    invoke-direct {v4, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_12
    new-instance v3, Lrk8;

    .line 316
    .line 317
    invoke-direct {v3, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_b
    iget-object v1, v4, Lrk8;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v3, v4, Lrk8;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    rem-int/lit8 v4, v1, 0x2

    .line 338
    .line 339
    if-ne v4, v9, :cond_13

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    rem-int/lit8 v4, v3, 0x2

    .line 348
    .line 349
    if-ne v4, v9, :cond_14

    .line 350
    .line 351
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v0, :cond_17

    .line 366
    .line 367
    iget-object v1, v0, Lsj9;->e:Ls76;

    .line 368
    .line 369
    const-string v3, "ProjectName"

    .line 370
    .line 371
    invoke-static {v1, v3}, Lzl2;->h0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_17

    .line 376
    .line 377
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_15

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move-object v1, v2

    .line 385
    :goto_c
    if-nez v1, :cond_16

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_16
    :goto_d
    move-object v6, v1

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    :goto_e
    iget-object v1, v5, Lms7;->b:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :goto_f
    if-eqz v0, :cond_1a

    .line 394
    .line 395
    const-string v1, "_fps"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    iget v1, v1, Lvm8;->c:F

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v4, 0x0

    .line 410
    cmpl-float v1, v1, v4

    .line 411
    .line 412
    if-lez v1, :cond_18

    .line 413
    .line 414
    move p0, v9

    .line 415
    :cond_18
    if-eqz p0, :cond_19

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_19
    move-object v3, v2

    .line 419
    :goto_10
    if-eqz v3, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    :goto_11
    move v9, p0

    .line 426
    goto :goto_12

    .line 427
    :cond_1a
    const/high16 p0, 0x41f00000    # 30.0f

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :goto_12
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    iget-object p0, v0, Lsj9;->e:Ls76;

    .line 433
    .line 434
    const-string v1, "AppVersion"

    .line 435
    .line 436
    invoke-static {p0, v1}, Lzl2;->h0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_1b
    move-object v10, v2

    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    iget-object p0, v0, Lsj9;->e:Ls76;

    .line 444
    .line 445
    const-string v0, "DataVersion"

    .line 446
    .line 447
    invoke-static {p0, v0}, Lzl2;->h0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    :cond_1c
    new-instance v4, Ljj9;

    .line 451
    .line 452
    invoke-direct/range {v4 .. v10}, Ljj9;-><init>(Lms7;Ljava/lang/String;IIFLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v4

    .line 456
    :cond_1d
    new-instance p0, Lbm6;

    .line 457
    .line 458
    const-string v0, "o arquivo n\u00e3o \u00e9 JSON"

    .line 459
    .line 460
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p0

    .line 464
    :cond_1e
    :try_start_1
    const-string p0, "sobrou texto depois do JSON"

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Lg76;->c(Ljava/lang/String;)Le76;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    throw p0
    :try_end_1
    .catch Le76; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 471
    :catch_0
    new-instance p0, Lbm6;

    .line 472
    .line 473
    const-string v0, "o projeto \u00e9 grande demais para a mem\u00f3ria do aparelho"

    .line 474
    .line 475
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p0

    .line 479
    :catch_1
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    new-instance v0, Lbm6;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    const-string v1, "o arquivo n\u00e3o \u00e9 JSON: "

    .line 488
    .line 489
    invoke-static {v1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method

.method public static final V(Ljava/util/HashMap;Lw66;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ls76;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls76;

    .line 7
    .line 8
    const-string v1, "$id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lx76;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lx76;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, v0, Ls76;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lw66;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lzl2;->V(Ljava/util/HashMap;Lw66;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lg66;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lw66;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lzl2;->V(Ljava/util/HashMap;Lw66;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
.end method

.method public static final W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    move-wide v3, v5

    .line 47
    :cond_1
    const/16 v1, 0x3a

    .line 48
    .line 49
    invoke-static {v0, v1}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmpl-double v1, v3, v5

    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v2

    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v0, v2

    .line 85
    double-to-long v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 v7, 0x1

    .line 92
    new-array v8, v7, [C

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-char v1, v8, v9

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-static {v0, v8, v9, v1}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v8, 0xa

    .line 105
    .line 106
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8}, Ltsa;->R(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_2
    return-object v2

    .line 140
    :cond_5
    invoke-static {v1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v1}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lso1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v8, v9, 0x1

    .line 175
    .line 176
    if-ltz v9, :cond_8

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    if-eq v9, v7, :cond_6

    .line 187
    .line 188
    const-wide/16 v16, 0xe10

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-wide/16 v16, 0x3c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-wide/from16 v16, v5

    .line 195
    .line 196
    :goto_4
    mul-long v14, v14, v16

    .line 197
    .line 198
    add-long/2addr v12, v14

    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {}, Lto1;->w0()V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_9
    mul-long/2addr v12, v3

    .line 206
    add-long v0, v12, v10

    .line 207
    .line 208
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    const-wide/32 v4, 0x7fffffff

    .line 211
    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, Lfv2;->D(JJJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    long-to-int v0, v0

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static X(ILkl2;Lkl2;Lkl2;IILs77;Ls77;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    if-eq v8, v9, :cond_4

    .line 14
    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 16
    .line 17
    sub-int v10, v4, v9

    .line 18
    .line 19
    iget v4, v1, Lkl2;->e:I

    .line 20
    .line 21
    iget v5, v1, Lkl2;->c:I

    .line 22
    .line 23
    sub-int v11, v4, v5

    .line 24
    .line 25
    iget v4, v2, Lkl2;->e:I

    .line 26
    .line 27
    iget v5, v2, Lkl2;->c:I

    .line 28
    .line 29
    sub-int v12, v4, v5

    .line 30
    .line 31
    iget v4, v1, Lkl2;->d:I

    .line 32
    .line 33
    iget v5, v1, Lkl2;->b:I

    .line 34
    .line 35
    sub-int v13, v4, v5

    .line 36
    .line 37
    invoke-static {v8, v11, v12, v13}, Lzl2;->f0(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lzl2;->f0(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lzl2;->f0(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v5, v16

    .line 52
    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 54
    .line 55
    move/from16 v6, v16

    .line 56
    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 58
    .line 59
    move/from16 v7, v16

    .line 60
    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lzl2;->t(IIIIIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 78
    .line 79
    invoke-static/range {v4 .. v10}, Lzl2;->t(IIIIIII)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lzl2;->t(IIIIIII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 95
    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 101
    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 107
    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget v0, v1, Lkl2;->b:I

    .line 113
    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 116
    .line 117
    iget-object v0, v1, Lkl2;->a:Lo77;

    .line 118
    .line 119
    check-cast v0, Lum4;

    .line 120
    .line 121
    move/from16 v21, v4

    .line 122
    .line 123
    iget v4, v0, Lum4;->j:I

    .line 124
    .line 125
    mul-int v4, v4, v20

    .line 126
    .line 127
    move/from16 v30, v5

    .line 128
    .line 129
    iget v5, v1, Lkl2;->c:I

    .line 130
    .line 131
    invoke-static {v5, v11, v9, v4}, Ld79;->D(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v27

    .line 135
    iget v4, v2, Lkl2;->b:I

    .line 136
    .line 137
    add-int v4, v4, v21

    .line 138
    .line 139
    iget-object v5, v2, Lkl2;->a:Lo77;

    .line 140
    .line 141
    check-cast v5, Lum4;

    .line 142
    .line 143
    iget v1, v5, Lum4;->j:I

    .line 144
    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Lkl2;->c:I

    .line 147
    .line 148
    invoke-static {v1, v12, v9, v4}, Ld79;->D(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    iget v1, v3, Lkl2;->b:I

    .line 153
    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Lkl2;->a:Lo77;

    .line 156
    .line 157
    check-cast v4, Lum4;

    .line 158
    .line 159
    iget v11, v4, Lum4;->j:I

    .line 160
    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Lkl2;->c:I

    .line 163
    .line 164
    invoke-static {v11, v12, v8, v1}, Ld79;->D(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 169
    .line 170
    iget-object v0, v0, Lum4;->f:[F

    .line 171
    .line 172
    iget-object v1, v5, Lum4;->f:[F

    .line 173
    .line 174
    iget-object v4, v4, Lum4;->f:[F

    .line 175
    .line 176
    move-object/from16 v20, p6

    .line 177
    .line 178
    move-object/from16 v21, v0

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    move-object/from16 v23, v4

    .line 183
    .line 184
    move/from16 v25, v8

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v29}, Ls77;->a([F[F[FIIIIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 193
    .line 194
    move/from16 v24, v9

    .line 195
    .line 196
    iget-object v0, v0, Lum4;->f:[F

    .line 197
    .line 198
    iget-object v1, v5, Lum4;->f:[F

    .line 199
    .line 200
    iget-object v4, v4, Lum4;->f:[F

    .line 201
    .line 202
    move-object/from16 v20, p7

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v29}, Ls77;->a([F[F[FIIIIII)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 214
    .line 215
    move/from16 v0, p0

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move/from16 v8, p4

    .line 220
    .line 221
    move/from16 v9, p5

    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    move/from16 v11, v18

    .line 226
    .line 227
    move/from16 v12, v19

    .line 228
    .line 229
    move/from16 v5, v30

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_1
    move/from16 v17, v4

    .line 234
    .line 235
    move/from16 v30, v5

    .line 236
    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    move/from16 v19, v12

    .line 240
    .line 241
    add-int v6, v6, p0

    .line 242
    .line 243
    move/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move/from16 v8, p4

    .line 248
    .line 249
    move/from16 v9, p5

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_2
    move/from16 v17, v4

    .line 254
    .line 255
    move/from16 v30, v5

    .line 256
    .line 257
    move/from16 v18, v11

    .line 258
    .line 259
    move/from16 v19, v12

    .line 260
    .line 261
    add-int v5, v30, p0

    .line 262
    .line 263
    move/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move/from16 v8, p4

    .line 268
    .line 269
    move/from16 v9, p5

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 275
    .line 276
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static Y(I[B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x40

    .line 4
    .line 5
    add-int/2addr v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    add-int/2addr v1, v2

    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p0, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :goto_1
    add-int v4, v1, v3

    .line 16
    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    if-ge v4, p0, :cond_0

    .line 20
    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    aget-byte v6, p1, v4

    .line 24
    .line 25
    aget-byte v7, p1, v1

    .line 26
    .line 27
    if-ne v6, v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-lt v3, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    neg-int v3, v3

    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    aget-byte v1, p1, v1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 45
    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_2
    if-ge v3, p0, :cond_3

    .line 51
    .line 52
    sub-int v4, v3, v1

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    if-ge v4, p0, :cond_2

    .line 59
    .line 60
    aget-byte v6, p1, v3

    .line 61
    .line 62
    aget-byte v7, p1, v4

    .line 63
    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v3, v1, :cond_4

    .line 69
    .line 70
    add-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    :cond_4
    sub-int v4, v3, v1

    .line 73
    .line 74
    add-int/lit8 v5, v4, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 80
    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static Z(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_27

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_26

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_23

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lx07;->c:Lx07;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    const/16 v7, 0x2b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 143
    .line 144
    if-ge v5, v6, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 151
    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    if-gt v4, v6, :cond_d

    .line 155
    .line 156
    if-ge v6, v7, :cond_d

    .line 157
    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 159
    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Lx07;->a:J

    .line 162
    .line 163
    cmp-long v7, v20, v7

    .line 164
    .line 165
    if-gtz v7, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 171
    .line 172
    iget-wide v7, v3, Lx07;->b:J

    .line 173
    .line 174
    cmp-long v7, v24, v7

    .line 175
    .line 176
    if-lez v7, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v25, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 183
    .line 184
    shl-long v20, v20, v18

    .line 185
    .line 186
    add-long v7, v7, v20

    .line 187
    .line 188
    move-object/from16 v24, v3

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move/from16 v4, v23

    .line 198
    .line 199
    move-object/from16 v3, v24

    .line 200
    .line 201
    move/from16 v8, v25

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    if-gt v4, v3, :cond_9

    .line 219
    .line 220
    const/16 v4, 0x3a

    .line 221
    .line 222
    if-ge v3, v4, :cond_9

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 232
    .line 233
    const/16 v3, 0x2b

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, 0x2d

    .line 238
    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 246
    .line 247
    if-eq v5, v4, :cond_b

    .line 248
    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/16 v3, 0x2b

    .line 255
    .line 256
    const/16 v4, 0x2d

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 266
    .line 267
    :cond_d
    move/from16 v25, v8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_22

    .line 274
    .line 275
    const/16 v3, 0x2b

    .line 276
    .line 277
    const/16 v4, 0x2d

    .line 278
    .line 279
    if-eq v2, v3, :cond_e

    .line 280
    .line 281
    if-eq v2, v4, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 288
    .line 289
    if-eq v5, v2, :cond_22

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sget-object v8, Le23;->k:Le23;

    .line 297
    .line 298
    const/16 v3, 0x2e

    .line 299
    .line 300
    if-ne v2, v3, :cond_16

    .line 301
    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 323
    .line 324
    if-gt v4, v15, :cond_f

    .line 325
    .line 326
    const/16 v4, 0x3a

    .line 327
    .line 328
    if-ge v15, v4, :cond_f

    .line 329
    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 331
    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 336
    .line 337
    add-int v14, v15, v4

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 343
    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 348
    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 370
    .line 371
    move/from16 v21, v3

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 378
    .line 379
    const/16 v4, 0x30

    .line 380
    .line 381
    if-gt v4, v3, :cond_12

    .line 382
    .line 383
    const/16 v4, 0x3a

    .line 384
    .line 385
    if-ge v3, v4, :cond_12

    .line 386
    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 388
    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 393
    .line 394
    add-int v15, v3, v4

    .line 395
    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 397
    .line 398
    move/from16 v3, v21

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 402
    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 404
    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 409
    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 411
    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 413
    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 419
    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 431
    .line 432
    if-gt v4, v3, :cond_14

    .line 433
    .line 434
    const/16 v4, 0x3a

    .line 435
    .line 436
    if-ge v3, v4, :cond_14

    .line 437
    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_15

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_15

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 454
    .line 455
    if-ne v2, v3, :cond_15

    .line 456
    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 459
    .line 460
    .line 461
    mul-long v2, v2, v21

    .line 462
    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    const-string v2, "Unknown unit: "

    .line 475
    .line 476
    invoke-static {v8, v2}, Ljs2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-wide/from16 v2, v16

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :goto_10
    mul-double v2, v2, v21

    .line 524
    .line 525
    invoke-static {v2, v3}, Ln77;->b0(D)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    :goto_11
    mul-long/2addr v2, v14

    .line 530
    move-wide v14, v2

    .line 531
    goto :goto_12

    .line 532
    :cond_15
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-wide v16

    .line 536
    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/16 v3, 0x44

    .line 541
    .line 542
    sget-object v4, Le23;->n:Le23;

    .line 543
    .line 544
    if-eq v2, v3, :cond_19

    .line 545
    .line 546
    const/16 v3, 0x48

    .line 547
    .line 548
    if-eq v2, v3, :cond_18

    .line 549
    .line 550
    const/16 v3, 0x4d

    .line 551
    .line 552
    if-eq v2, v3, :cond_17

    .line 553
    .line 554
    const/16 v3, 0x53

    .line 555
    .line 556
    if-eq v2, v3, :cond_1a

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    sget-object v8, Le23;->l:Le23;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_18
    sget-object v8, Le23;->m:Le23;

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_19
    move-object v8, v4

    .line 567
    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    .line 568
    .line 569
    if-eqz v1, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-lez v1, :cond_1b

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1b
    const-string v0, "Unexpected order of duration components"

    .line 579
    .line 580
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-wide v16

    .line 584
    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    .line 585
    .line 586
    if-nez v10, :cond_1d

    .line 587
    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lcn2;->n(JLe23;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    move-wide v12, v3

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-wide v16

    .line 600
    :cond_1e
    if-eqz v10, :cond_20

    .line 601
    .line 602
    int-to-long v1, v9

    .line 603
    invoke-static {v6, v7, v8}, Lcn2;->n(JLe23;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    mul-long/2addr v3, v1

    .line 608
    invoke-static {v12, v13, v3, v4}, Lzl2;->p(JJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    const-wide v3, 0x7fffffffffffc0deL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmp-long v3, v1, v3

    .line 618
    .line 619
    if-eqz v3, :cond_1f

    .line 620
    .line 621
    move-wide v12, v1

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 623
    .line 624
    move-object v1, v8

    .line 625
    move/from16 v5, v18

    .line 626
    .line 627
    move/from16 v8, v25

    .line 628
    .line 629
    const/16 v6, 0x2d

    .line 630
    .line 631
    const/16 v7, 0x2b

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1f
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-wide v16

    .line 639
    :cond_20
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-wide v16

    .line 643
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_22
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-wide v16

    .line 671
    :cond_23
    move/from16 v25, v8

    .line 672
    .line 673
    sget-object v0, Le23;->j:Le23;

    .line 674
    .line 675
    invoke-static {v12, v13, v0}, Lzl2;->k0(JLe23;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Le23;->i:Le23;

    .line 680
    .line 681
    invoke-static {v14, v15, v2}, Lzl2;->k0(JLe23;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, La23;->e(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_25

    .line 690
    .line 691
    sget-wide v2, La23;->l:J

    .line 692
    .line 693
    cmp-long v2, v0, v2

    .line 694
    .line 695
    if-nez v2, :cond_24

    .line 696
    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, La23;->g(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    const-wide/16 v16, 0x0

    .line 704
    .line 705
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    invoke-static {v11}, Lw8;->n(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-wide v16

    .line 715
    :cond_28
    const-wide/16 v16, 0x0

    .line 716
    .line 717
    const-string v0, "No components"

    .line 718
    .line 719
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-wide v16

    .line 723
    :cond_29
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const-string v0, "The string is empty"

    .line 726
    .line 727
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-wide v16

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ltf1;ZZZLv55;Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    iget v0, v1, Ltf1;->a:I

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    check-cast v5, Li85;

    .line 14
    .line 15
    const v6, 0x35f36232

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int v6, p7, v6

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v5, v3}, Li85;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    invoke-virtual {v5, v4}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    move-object/from16 v13, p4

    .line 69
    .line 70
    invoke-virtual {v5, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v6, v7

    .line 82
    move-object/from16 v12, p5

    .line 83
    .line 84
    invoke-virtual {v5, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v7

    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v7, v6

    .line 100
    const v8, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const/4 v9, 0x0

    .line 105
    if-eq v7, v8, :cond_6

    .line 106
    .line 107
    move v7, v15

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v7, v9

    .line 110
    :goto_6
    and-int/2addr v6, v15

    .line 111
    invoke-virtual {v5, v6, v7}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_c

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    const v6, -0x795c4467

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Liq1;->a:Lora;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lgq1;

    .line 132
    .line 133
    iget-wide v6, v6, Lgq1;->a:J

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    if-eqz v3, :cond_8

    .line 140
    .line 141
    const v6, -0x795c3da6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Liq1;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lgq1;

    .line 154
    .line 155
    iget-wide v6, v6, Lgq1;->j:J

    .line 156
    .line 157
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    const v6, -0x795c39c3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 168
    .line 169
    .line 170
    sget-wide v6, Lzo1;->k:J

    .line 171
    .line 172
    :goto_7
    const/high16 v8, 0x41000000    # 8.0f

    .line 173
    .line 174
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, Lpf7;->a:Lpf7;

    .line 179
    .line 180
    invoke-static {v11, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const/high16 v14, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v10, v14, v6, v7, v8}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Liq1;->a:Lora;

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lgq1;

    .line 201
    .line 202
    iget-wide v9, v8, Lgq1;->r:J

    .line 203
    .line 204
    sget-object v8, Luz5;->A0:Lbk5;

    .line 205
    .line 206
    invoke-static {v6, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v8, v11

    .line 211
    const/4 v11, 0x0

    .line 212
    const/16 v14, 0xdf

    .line 213
    .line 214
    move-object v9, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v10, v9

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v16, v10

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    move-object v15, v7

    .line 222
    move-object v7, v6

    .line 223
    move-object v6, v15

    .line 224
    move-object/from16 v30, v16

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-static/range {v7 .. v14}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lkc0;->c:Lfc0;

    .line 232
    .line 233
    sget-object v9, Lff;->w:Loy0;

    .line 234
    .line 235
    invoke-static {v8, v9, v5, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-wide v9, v5, Li85;->T:J

    .line 240
    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v5, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    sget-object v11, Lhw1;->d:Lff;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Li85;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v11, v5, Li85;->S:Z

    .line 262
    .line 263
    sget-object v12, Lmf6;->Z:Ld16;

    .line 264
    .line 265
    if-eqz v11, :cond_9

    .line 266
    .line 267
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_9
    invoke-virtual {v5}, Li85;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_8
    sget-object v11, Lff;->R:Ltv1;

    .line 275
    .line 276
    invoke-static {v5, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Lff;->Q:Ltv1;

    .line 280
    .line 281
    invoke-static {v5, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    sget-object v10, Lff;->S:Ltv1;

    .line 289
    .line 290
    invoke-static {v5, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 294
    .line 295
    .line 296
    sget-object v9, Lff;->P:Ltv1;

    .line 297
    .line 298
    invoke-static {v5, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lvf1;->a:Lvf1;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/4 v13, 0x3

    .line 308
    invoke-static {v13, v7}, Lmsa;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const-string v13, "zteyeswap/thumbs/"

    .line 313
    .line 314
    const-string v14, ".jpg"

    .line 315
    .line 316
    invoke-static {v13, v7, v14}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const/high16 v13, 0x3f800000    # 1.0f

    .line 321
    .line 322
    move/from16 v16, v0

    .line 323
    .line 324
    move-object/from16 v14, v30

    .line 325
    .line 326
    invoke-static {v14, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v13, 0x3fca1af3

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v0, v15}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/16 v13, 0x30

    .line 338
    .line 339
    invoke-static {v7, v0, v5, v13}, Lzl2;->f(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lff;->u:Lpy0;

    .line 343
    .line 344
    const/high16 v7, 0x40c00000    # 6.0f

    .line 345
    .line 346
    const/high16 v15, 0x40800000    # 4.0f

    .line 347
    .line 348
    invoke-static {v14, v7, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    sget-object v15, Lkc0;->a:Lec0;

    .line 353
    .line 354
    invoke-static {v15, v0, v5, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-wide v2, v5, Li85;->T:J

    .line 359
    .line 360
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v5, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v5}, Li85;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v13, v5, Li85;->S:Z

    .line 376
    .line 377
    if-eqz v13, :cond_a

    .line 378
    .line 379
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_a
    invoke-virtual {v5}, Li85;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_9
    invoke-static {v5, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v5, v10, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v2, Lypb;->a:Lora;

    .line 403
    .line 404
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lwpb;

    .line 409
    .line 410
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 411
    .line 412
    sget-object v12, Lo05;->p:Lo05;

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lgq1;

    .line 419
    .line 420
    iget-wide v7, v6, Lgq1;->a:J

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const v29, 0x1ffba

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const-wide/16 v9, 0x0

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    move-object/from16 v30, v14

    .line 433
    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/high16 v19, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move/from16 v20, v19

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const-wide/16 v18, 0x0

    .line 447
    .line 448
    move/from16 v22, v20

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move/from16 v23, v21

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move/from16 v24, v22

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move/from16 v25, v23

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    move/from16 v26, v24

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/high16 v27, 0x180000

    .line 469
    .line 470
    move-object/from16 v25, v3

    .line 471
    .line 472
    move-object/from16 v26, v5

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    move-object v5, v0

    .line 476
    move-object/from16 v0, v30

    .line 477
    .line 478
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, v26

    .line 482
    .line 483
    const/high16 v6, 0x40a00000    # 5.0f

    .line 484
    .line 485
    invoke-static {v0, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v5, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Ltf1;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lwpb;

    .line 499
    .line 500
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 501
    .line 502
    move-object/from16 v25, v6

    .line 503
    .line 504
    new-instance v6, Lbg6;

    .line 505
    .line 506
    const/high16 v7, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-direct {v6, v7, v3}, Lbg6;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    const/16 v28, 0x6180

    .line 512
    .line 513
    const v29, 0x1affc

    .line 514
    .line 515
    .line 516
    const-wide/16 v7, 0x0

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/16 v20, 0x2

    .line 520
    .line 521
    const/16 v22, 0x1

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    move-object v5, v0

    .line 526
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v5, v26

    .line 530
    .line 531
    if-eqz v4, :cond_b

    .line 532
    .line 533
    const v0, -0x300f5767

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lwpb;

    .line 544
    .line 545
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 546
    .line 547
    const-wide v6, 0xfff2d13aL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const v29, 0x1fffa

    .line 559
    .line 560
    .line 561
    move-object/from16 v26, v5

    .line 562
    .line 563
    const-string v5, "\u2605"

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    const-wide/16 v9, 0x0

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const-wide/16 v14, 0x0

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const-wide/16 v18, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v27, 0x186

    .line 590
    .line 591
    move-object/from16 v25, v0

    .line 592
    .line 593
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v5, v26

    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    :goto_a
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_b
    const/4 v15, 0x0

    .line 604
    const v0, -0x300e2756

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :goto_b
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_c
    invoke-virtual {v5}, Li85;->Z()V

    .line 619
    .line 620
    .line 621
    :goto_c
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-eqz v8, :cond_d

    .line 626
    .line 627
    new-instance v0, Ldp7;

    .line 628
    .line 629
    move/from16 v2, p1

    .line 630
    .line 631
    move/from16 v3, p2

    .line 632
    .line 633
    move-object/from16 v5, p4

    .line 634
    .line 635
    move-object/from16 v6, p5

    .line 636
    .line 637
    move/from16 v7, p7

    .line 638
    .line 639
    invoke-direct/range {v0 .. v7}, Ldp7;-><init>(Ltf1;ZZZLv55;Lv55;I)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 643
    .line 644
    :cond_d
    return-void
.end method

.method public static a0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 12
    .line 13
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static final b(Ltf1;ZZZLsf7;Lv55;Lv55;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    iget-object v12, v1, Ltf1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v1, Ltf1;->a:I

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    check-cast v6, Li85;

    .line 20
    .line 21
    const v7, 0x1f3cfba2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v7, v11, 0x6

    .line 28
    .line 29
    if-nez v7, :cond_2

    .line 30
    .line 31
    and-int/lit8 v7, v11, 0x8

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    :goto_0
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v7, 0x2

    .line 49
    :goto_1
    or-int/2addr v7, v11

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v11

    .line 52
    :goto_2
    and-int/lit8 v10, v11, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v7, v10

    .line 68
    :cond_4
    and-int/lit16 v10, v11, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_6

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Li85;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v7, v10

    .line 84
    :cond_6
    and-int/lit16 v10, v11, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Li85;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v7, v10

    .line 100
    :cond_8
    and-int/lit16 v10, v11, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v7, v10

    .line 116
    :cond_a
    const/high16 v10, 0x30000

    .line 117
    .line 118
    and-int/2addr v10, v11

    .line 119
    if-nez v10, :cond_c

    .line 120
    .line 121
    move-object/from16 v10, p5

    .line 122
    .line 123
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_b

    .line 128
    .line 129
    const/high16 v13, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/high16 v13, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v7, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move-object/from16 v10, p5

    .line 137
    .line 138
    :goto_8
    const/high16 v13, 0x180000

    .line 139
    .line 140
    and-int/2addr v13, v11

    .line 141
    if-nez v13, :cond_e

    .line 142
    .line 143
    move-object/from16 v13, p6

    .line 144
    .line 145
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_d

    .line 150
    .line 151
    const/high16 v14, 0x100000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    const/high16 v14, 0x80000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v7, v14

    .line 157
    goto :goto_a

    .line 158
    :cond_e
    move-object/from16 v13, p6

    .line 159
    .line 160
    :goto_a
    const/high16 v14, 0xc00000

    .line 161
    .line 162
    and-int/2addr v14, v11

    .line 163
    if-nez v14, :cond_10

    .line 164
    .line 165
    move-object/from16 v14, p7

    .line 166
    .line 167
    invoke-virtual {v6, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_f

    .line 172
    .line 173
    const/high16 v15, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/high16 v15, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v7, v15

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move-object/from16 v14, p7

    .line 181
    .line 182
    :goto_c
    const/high16 v15, 0x6000000

    .line 183
    .line 184
    and-int/2addr v15, v11

    .line 185
    if-nez v15, :cond_12

    .line 186
    .line 187
    move-object/from16 v15, p8

    .line 188
    .line 189
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_11

    .line 194
    .line 195
    const/high16 v16, 0x4000000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_11
    const/high16 v16, 0x2000000

    .line 199
    .line 200
    :goto_d
    or-int v7, v7, v16

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_12
    move-object/from16 v15, p8

    .line 204
    .line 205
    :goto_e
    const/high16 v38, 0x30000000

    .line 206
    .line 207
    and-int v16, v11, v38

    .line 208
    .line 209
    move-object/from16 v8, p9

    .line 210
    .line 211
    if-nez v16, :cond_14

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_13

    .line 218
    .line 219
    const/high16 v16, 0x20000000

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_13
    const/high16 v16, 0x10000000

    .line 223
    .line 224
    :goto_f
    or-int v7, v7, v16

    .line 225
    .line 226
    :cond_14
    const v16, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v9, v7, v16

    .line 230
    .line 231
    const v4, 0x12492492

    .line 232
    .line 233
    .line 234
    move/from16 v39, v7

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    if-eq v9, v4, :cond_15

    .line 238
    .line 239
    move v4, v7

    .line 240
    goto :goto_10

    .line 241
    :cond_15
    const/4 v4, 0x0

    .line 242
    :goto_10
    and-int/lit8 v9, v39, 0x1

    .line 243
    .line 244
    invoke-virtual {v6, v9, v4}, Li85;->W(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_26

    .line 249
    .line 250
    sget-object v4, Lpf7;->a:Lpf7;

    .line 251
    .line 252
    if-eqz p3, :cond_16

    .line 253
    .line 254
    const v9, 0x43ecc2ea

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 262
    .line 263
    .line 264
    move v7, v9

    .line 265
    move-object v9, v4

    .line 266
    goto :goto_11

    .line 267
    :cond_16
    const v9, 0x43ecc5e7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const/16 v7, 0xe

    .line 278
    .line 279
    invoke-static {v4, v9, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-virtual {v6, v7}, Li85;->r(Z)V

    .line 285
    .line 286
    .line 287
    :goto_11
    invoke-interface {v5, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v5, Lff;->w:Loy0;

    .line 292
    .line 293
    sget-object v8, Lkc0;->c:Lfc0;

    .line 294
    .line 295
    invoke-static {v8, v5, v6, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    move-object v7, v12

    .line 300
    iget-wide v11, v6, Li85;->T:J

    .line 301
    .line 302
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v16, Lhw1;->d:Lff;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Li85;->j0()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v41, v7

    .line 323
    .line 324
    iget-boolean v7, v6, Li85;->S:Z

    .line 325
    .line 326
    move/from16 v16, v7

    .line 327
    .line 328
    sget-object v7, Lmf6;->Z:Ld16;

    .line 329
    .line 330
    if-eqz v16, :cond_17

    .line 331
    .line 332
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 333
    .line 334
    .line 335
    :goto_12
    move/from16 v16, v11

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_17
    invoke-virtual {v6}, Li85;->s0()V

    .line 339
    .line 340
    .line 341
    goto :goto_12

    .line 342
    :goto_13
    sget-object v11, Lff;->R:Ltv1;

    .line 343
    .line 344
    invoke-static {v6, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v10, Lff;->Q:Ltv1;

    .line 348
    .line 349
    invoke-static {v6, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    sget-object v2, Lff;->S:Ltv1;

    .line 357
    .line 358
    invoke-static {v6, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 362
    .line 363
    .line 364
    sget-object v12, Lff;->P:Ltv1;

    .line 365
    .line 366
    invoke-static {v6, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v9, Lff;->t:Lpy0;

    .line 370
    .line 371
    sget-object v13, Lkc0;->a:Lec0;

    .line 372
    .line 373
    const/16 v14, 0x30

    .line 374
    .line 375
    invoke-static {v13, v9, v6, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    iget-wide v14, v6, Li85;->T:J

    .line 380
    .line 381
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    move-object/from16 v42, v9

    .line 390
    .line 391
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v6}, Li85;->j0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v3, v6, Li85;->S:Z

    .line 399
    .line 400
    if-eqz v3, :cond_18

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 403
    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_18
    invoke-virtual {v6}, Li85;->s0()V

    .line 407
    .line 408
    .line 409
    :goto_14
    invoke-static {v6, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    if-eqz p3, :cond_19

    .line 424
    .line 425
    const/high16 v9, 0x43160000    # 150.0f

    .line 426
    .line 427
    invoke-static {v4, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    goto :goto_15

    .line 432
    :cond_19
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    :goto_15
    const v13, 0x3fcccccd    # 1.6f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-static {v13, v9, v14}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    const/high16 v13, 0x41200000    # 10.0f

    .line 445
    .line 446
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-static {v9, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    sget-object v15, Lff;->k:Lqy0;

    .line 455
    .line 456
    invoke-static {v15, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    move-object/from16 v43, v4

    .line 461
    .line 462
    iget-wide v3, v6, Li85;->T:J

    .line 463
    .line 464
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v6}, Li85;->j0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v14, v6, Li85;->S:Z

    .line 480
    .line 481
    if-eqz v14, :cond_1a

    .line 482
    .line 483
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 484
    .line 485
    .line 486
    goto :goto_16

    .line 487
    :cond_1a
    invoke-virtual {v6}, Li85;->s0()V

    .line 488
    .line 489
    .line 490
    :goto_16
    invoke-static {v6, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lvf1;->a:Lvf1;

    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v4, 0x3

    .line 509
    invoke-static {v4, v3}, Lmsa;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const-string v9, "zteyeswap/large/"

    .line 514
    .line 515
    const-string v13, ".jpg"

    .line 516
    .line 517
    invoke-static {v9, v3, v13}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    move-object/from16 v9, v43

    .line 522
    .line 523
    const/high16 v13, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v9, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    const/16 v13, 0x30

    .line 530
    .line 531
    invoke-static {v3, v14, v6, v13}, Lzl2;->f(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 532
    .line 533
    .line 534
    const-string v3, "#"

    .line 535
    .line 536
    invoke-static {v0, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 545
    .line 546
    sget-object v19, Lo05;->p:Lo05;

    .line 547
    .line 548
    sget-wide v20, Lzo1;->d:J

    .line 549
    .line 550
    sget-object v3, Lb41;->a:Lb41;

    .line 551
    .line 552
    invoke-virtual {v3, v9, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const/high16 v14, 0x40c00000    # 6.0f

    .line 557
    .line 558
    invoke-static {v3, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-wide v15, 0x99000000L

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v14

    .line 571
    const/high16 v44, 0x40800000    # 4.0f

    .line 572
    .line 573
    invoke-static/range {v44 .. v44}, Lz3a;->b(F)Ly3a;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v3, v14, v15, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const/high16 v4, 0x40a00000    # 5.0f

    .line 582
    .line 583
    const/high16 v14, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-static {v3, v4, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/16 v36, 0x0

    .line 590
    .line 591
    const v37, 0x1ffb8

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x41200000    # 10.0f

    .line 595
    .line 596
    const/high16 v14, 0x40c00000    # 6.0f

    .line 597
    .line 598
    const-wide/16 v17, 0x0

    .line 599
    .line 600
    move-wide/from16 v15, v20

    .line 601
    .line 602
    move-object/from16 v20, v19

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const-wide/16 v22, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const-wide/16 v26, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    const/16 v32, 0x0

    .line 625
    .line 626
    const v35, 0x180180

    .line 627
    .line 628
    .line 629
    move-object/from16 v33, v0

    .line 630
    .line 631
    move-object/from16 v34, v6

    .line 632
    .line 633
    move v0, v14

    .line 634
    move-object v14, v3

    .line 635
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v3, v34

    .line 639
    .line 640
    const/4 v6, 0x1

    .line 641
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    sget-object v13, Lj4a;->a:Lj4a;

    .line 645
    .line 646
    if-eqz p3, :cond_1c

    .line 647
    .line 648
    const v14, 0x65071d61

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v14}, Li85;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v9, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v3, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 659
    .line 660
    .line 661
    const/high16 v14, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-virtual {v13, v14, v9, v6}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v8, v5, v3, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-wide v14, v3, Li85;->T:J

    .line 673
    .line 674
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v3}, Li85;->j0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v14, v3, Li85;->S:Z

    .line 690
    .line 691
    if-eqz v14, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v3, v7}, Li85;->l(Lv55;)V

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_1b
    invoke-virtual {v3}, Li85;->s0()V

    .line 698
    .line 699
    .line 700
    :goto_17
    invoke-static {v3, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6, v3, v2, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v3, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 717
    .line 718
    const/16 v35, 0x6000

    .line 719
    .line 720
    const v36, 0x1bfbe

    .line 721
    .line 722
    .line 723
    move-object v5, v13

    .line 724
    const/4 v13, 0x0

    .line 725
    const-wide/16 v14, 0x0

    .line 726
    .line 727
    const-wide/16 v16, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    move-object/from16 v19, v20

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const-wide/16 v21, 0x0

    .line 736
    .line 737
    const/16 v23, 0x0

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const-wide/16 v25, 0x0

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    const/16 v28, 0x0

    .line 746
    .line 747
    const/16 v29, 0x2

    .line 748
    .line 749
    const/16 v30, 0x0

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const/high16 v34, 0x180000

    .line 754
    .line 755
    move-object/from16 v33, v3

    .line 756
    .line 757
    move-object/from16 v32, v4

    .line 758
    .line 759
    move-object v3, v12

    .line 760
    move-object/from16 v12, v41

    .line 761
    .line 762
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v4, v19

    .line 766
    .line 767
    move-object/from16 v21, v33

    .line 768
    .line 769
    invoke-static {v1}, Lzl2;->g0(Ltf1;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-static/range {v21 .. v21}, Lev2;->a0(Lpw1;)Lwpb;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 778
    .line 779
    invoke-static/range {v21 .. v21}, Lev2;->Q(Lpw1;)Lgq1;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    iget-wide v14, v8, Lgq1;->s:J

    .line 784
    .line 785
    const/16 v36, 0x6180

    .line 786
    .line 787
    const v37, 0x1affa

    .line 788
    .line 789
    .line 790
    move-wide v15, v14

    .line 791
    const/4 v14, 0x0

    .line 792
    const-wide/16 v17, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    move-object/from16 v34, v21

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const-wide/16 v22, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const-wide/16 v26, 0x0

    .line 805
    .line 806
    const/16 v28, 0x2

    .line 807
    .line 808
    const/16 v29, 0x0

    .line 809
    .line 810
    const/16 v30, 0x3

    .line 811
    .line 812
    const/16 v31, 0x0

    .line 813
    .line 814
    const/16 v32, 0x0

    .line 815
    .line 816
    const/16 v35, 0x0

    .line 817
    .line 818
    move-object/from16 v33, v6

    .line 819
    .line 820
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v6, v34

    .line 824
    .line 825
    const/4 v8, 0x1

    .line 826
    invoke-virtual {v6, v8}, Li85;->r(Z)V

    .line 827
    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_1c
    move v8, v6

    .line 835
    move-object v5, v13

    .line 836
    move-object/from16 v4, v20

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    move-object v6, v3

    .line 840
    move-object v3, v12

    .line 841
    move-object/from16 v12, v41

    .line 842
    .line 843
    const v13, 0x650f755a

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v13}, Li85;->f0(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 850
    .line 851
    .line 852
    :goto_18
    invoke-virtual {v6, v8}, Li85;->r(Z)V

    .line 853
    .line 854
    .line 855
    const/high16 v8, 0x41000000    # 8.0f

    .line 856
    .line 857
    if-nez p3, :cond_1d

    .line 858
    .line 859
    const v13, 0x79c52f3c

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v13}, Li85;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v9, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    invoke-static {v6, v13}, Lrla;->a(Lpw1;Lsf7;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    iget-object v13, v13, Lwpb;->h:Lwbb;

    .line 877
    .line 878
    const/16 v35, 0x0

    .line 879
    .line 880
    const v36, 0x1ffbe

    .line 881
    .line 882
    .line 883
    move-object/from16 v32, v13

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    const-wide/16 v14, 0x0

    .line 887
    .line 888
    const-wide/16 v16, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const/16 v20, 0x0

    .line 893
    .line 894
    const-wide/16 v21, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    const-wide/16 v25, 0x0

    .line 901
    .line 902
    const/16 v27, 0x0

    .line 903
    .line 904
    const/16 v28, 0x0

    .line 905
    .line 906
    const/16 v29, 0x0

    .line 907
    .line 908
    const/16 v30, 0x0

    .line 909
    .line 910
    const/16 v31, 0x0

    .line 911
    .line 912
    const/high16 v34, 0x180000

    .line 913
    .line 914
    move-object/from16 v19, v4

    .line 915
    .line 916
    move-object/from16 v33, v6

    .line 917
    .line 918
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 919
    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_1d
    const/4 v14, 0x0

    .line 927
    const v4, 0x79c77156

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    :goto_19
    invoke-static {v9, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-static {v6, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 941
    .line 942
    .line 943
    new-instance v4, Lhc0;

    .line 944
    .line 945
    new-instance v12, Lw8;

    .line 946
    .line 947
    const/4 v13, 0x2

    .line 948
    invoke-direct {v12, v13}, Lw8;-><init>(I)V

    .line 949
    .line 950
    .line 951
    move/from16 v14, v44

    .line 952
    .line 953
    const/4 v13, 0x1

    .line 954
    invoke-direct {v4, v14, v13, v12}, Lhc0;-><init>(FZLic0;)V

    .line 955
    .line 956
    .line 957
    and-int/lit8 v12, v39, 0xe

    .line 958
    .line 959
    const/4 v13, 0x4

    .line 960
    if-eq v12, v13, :cond_1f

    .line 961
    .line 962
    and-int/lit8 v12, v39, 0x8

    .line 963
    .line 964
    if-eqz v12, :cond_1e

    .line 965
    .line 966
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    if-eqz v12, :cond_1e

    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :cond_1e
    const/4 v12, 0x0

    .line 974
    goto :goto_1b

    .line 975
    :cond_1f
    :goto_1a
    const/4 v12, 0x1

    .line 976
    :goto_1b
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    if-nez v12, :cond_20

    .line 981
    .line 982
    sget-object v12, Lnw1;->a:Li91;

    .line 983
    .line 984
    if-ne v13, v12, :cond_21

    .line 985
    .line 986
    :cond_20
    new-instance v13, Lud6;

    .line 987
    .line 988
    const/16 v12, 0x1b

    .line 989
    .line 990
    invoke-direct {v13, v1, v12}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_21
    move-object/from16 v21, v13

    .line 997
    .line 998
    check-cast v21, Lg65;

    .line 999
    .line 1000
    const/16 v23, 0x6000

    .line 1001
    .line 1002
    const/16 v24, 0x1ef

    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/4 v15, 0x0

    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    move-object/from16 v22, v6

    .line 1018
    .line 1019
    invoke-static/range {v13 .. v24}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1020
    .line 1021
    .line 1022
    if-nez p3, :cond_22

    .line 1023
    .line 1024
    const v4, 0x79d90f1c

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v9, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-static {v6, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v1}, Lzl2;->g0(Ltf1;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 1046
    .line 1047
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    iget-wide v14, v12, Lgq1;->s:J

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v0, 0x2

    .line 1055
    invoke-static {v9, v12, v12, v0}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v12

    .line 1059
    const/16 v36, 0x0

    .line 1060
    .line 1061
    const v37, 0x1fff8

    .line 1062
    .line 1063
    .line 1064
    const-wide/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const-wide/16 v22, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    const-wide/16 v26, 0x0

    .line 1079
    .line 1080
    const/16 v28, 0x0

    .line 1081
    .line 1082
    const/16 v29, 0x0

    .line 1083
    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    const/16 v31, 0x0

    .line 1087
    .line 1088
    const/16 v32, 0x0

    .line 1089
    .line 1090
    const/16 v35, 0x30

    .line 1091
    .line 1092
    move-object/from16 v33, v4

    .line 1093
    .line 1094
    move-object/from16 v34, v6

    .line 1095
    .line 1096
    move-wide v15, v14

    .line 1097
    move-object v14, v12

    .line 1098
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v14, 0x0

    .line 1102
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1c

    .line 1106
    :cond_22
    const/4 v14, 0x0

    .line 1107
    const v0, 0x79dc4176

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 1114
    .line 1115
    .line 1116
    :goto_1c
    invoke-static {v9, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Lff;->u:Lpy0;

    .line 1124
    .line 1125
    new-instance v4, Lhc0;

    .line 1126
    .line 1127
    new-instance v12, Lw8;

    .line 1128
    .line 1129
    const/4 v13, 0x2

    .line 1130
    invoke-direct {v12, v13}, Lw8;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v13, 0x1

    .line 1134
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1135
    .line 1136
    invoke-direct {v4, v14, v13, v12}, Lhc0;-><init>(FZLic0;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v12, 0x36

    .line 1140
    .line 1141
    invoke-static {v4, v0, v6, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iget-wide v12, v6, Li85;->T:J

    .line 1146
    .line 1147
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    invoke-virtual {v6}, Li85;->j0()V

    .line 1160
    .line 1161
    .line 1162
    iget-boolean v14, v6, Li85;->S:Z

    .line 1163
    .line 1164
    if-eqz v14, :cond_23

    .line 1165
    .line 1166
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1d

    .line 1170
    :cond_23
    invoke-virtual {v6}, Li85;->s0()V

    .line 1171
    .line 1172
    .line 1173
    :goto_1d
    invoke-static {v6, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v6, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v4, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v6, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v13, 0x1

    .line 1186
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    invoke-virtual {v5, v14, v9, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    new-instance v4, Laz1;

    .line 1193
    .line 1194
    move/from16 v12, p2

    .line 1195
    .line 1196
    const/4 v13, 0x2

    .line 1197
    invoke-direct {v4, v12, v1, v13}, Laz1;-><init>(ZLjava/lang/Object;I)V

    .line 1198
    .line 1199
    .line 1200
    const v13, -0x43f585bf    # -0.008451999f

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v13, v4, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v21

    .line 1207
    shr-int/lit8 v4, v39, 0xf

    .line 1208
    .line 1209
    const/16 v40, 0xe

    .line 1210
    .line 1211
    and-int/lit8 v4, v4, 0xe

    .line 1212
    .line 1213
    or-int v23, v4, v38

    .line 1214
    .line 1215
    const/16 v24, 0x1fc

    .line 1216
    .line 1217
    const/4 v15, 0x0

    .line 1218
    const/16 v16, 0x0

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    const/16 v19, 0x0

    .line 1225
    .line 1226
    const/16 v20, 0x0

    .line 1227
    .line 1228
    move-object/from16 v13, p5

    .line 1229
    .line 1230
    move-object v14, v0

    .line 1231
    move-object/from16 v22, v6

    .line 1232
    .line 1233
    invoke-static/range {v13 .. v24}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Llq0;

    .line 1237
    .line 1238
    move/from16 v4, p1

    .line 1239
    .line 1240
    const/4 v13, 0x3

    .line 1241
    invoke-direct {v0, v13, v4}, Llq0;-><init>(IZ)V

    .line 1242
    .line 1243
    .line 1244
    const v13, -0x1d589b01

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v13, v0, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v20

    .line 1251
    shr-int/lit8 v0, v39, 0x12

    .line 1252
    .line 1253
    const/16 v40, 0xe

    .line 1254
    .line 1255
    and-int/lit8 v0, v0, 0xe

    .line 1256
    .line 1257
    or-int v22, v0, v38

    .line 1258
    .line 1259
    const/16 v23, 0x1fe

    .line 1260
    .line 1261
    const/4 v14, 0x0

    .line 1262
    move-object/from16 v13, p6

    .line 1263
    .line 1264
    move-object/from16 v21, v6

    .line 1265
    .line 1266
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v13, 0x1

    .line 1270
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v0, Lhc0;

    .line 1274
    .line 1275
    new-instance v14, Lw8;

    .line 1276
    .line 1277
    const/4 v15, 0x2

    .line 1278
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1282
    .line 1283
    invoke-direct {v0, v15, v13, v14}, Lhc0;-><init>(FZLic0;)V

    .line 1284
    .line 1285
    .line 1286
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1287
    .line 1288
    invoke-static {v9, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    const/4 v14, 0x6

    .line 1293
    move-object/from16 v15, v42

    .line 1294
    .line 1295
    invoke-static {v0, v15, v6, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-wide v14, v6, Li85;->T:J

    .line 1300
    .line 1301
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v14

    .line 1305
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v15

    .line 1309
    invoke-static {v6, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v13

    .line 1313
    invoke-virtual {v6}, Li85;->j0()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v8, v6, Li85;->S:Z

    .line 1317
    .line 1318
    if-eqz v8, :cond_24

    .line 1319
    .line 1320
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_24
    invoke-virtual {v6}, Li85;->s0()V

    .line 1325
    .line 1326
    .line 1327
    :goto_1e
    invoke-static {v6, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v6, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v14, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v6, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v13, 0x1

    .line 1340
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1341
    .line 1342
    invoke-virtual {v5, v14, v9, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    sget-object v20, Ltbc;->k:Lqu1;

    .line 1347
    .line 1348
    shr-int/lit8 v2, v39, 0x15

    .line 1349
    .line 1350
    const/16 v40, 0xe

    .line 1351
    .line 1352
    and-int/lit8 v2, v2, 0xe

    .line 1353
    .line 1354
    or-int v22, v2, v38

    .line 1355
    .line 1356
    const/16 v23, 0x1fc

    .line 1357
    .line 1358
    const/4 v15, 0x0

    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    const/16 v17, 0x0

    .line 1362
    .line 1363
    const/16 v18, 0x0

    .line 1364
    .line 1365
    const/16 v19, 0x0

    .line 1366
    .line 1367
    move-object/from16 v13, p7

    .line 1368
    .line 1369
    move-object v14, v0

    .line 1370
    move-object/from16 v21, v6

    .line 1371
    .line 1372
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v13, 0x1

    .line 1376
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    invoke-virtual {v5, v14, v9, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    sget-object v20, Ltbc;->l:Lqu1;

    .line 1383
    .line 1384
    shr-int/lit8 v2, v39, 0x1b

    .line 1385
    .line 1386
    const/16 v40, 0xe

    .line 1387
    .line 1388
    and-int/lit8 v2, v2, 0xe

    .line 1389
    .line 1390
    or-int v22, v2, v38

    .line 1391
    .line 1392
    move-object/from16 v13, p9

    .line 1393
    .line 1394
    move-object v14, v0

    .line 1395
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v13, 0x1

    .line 1399
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    invoke-virtual {v5, v14, v9, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v14

    .line 1405
    sget-object v20, Ltbc;->m:Lqu1;

    .line 1406
    .line 1407
    shr-int/lit8 v0, v39, 0x18

    .line 1408
    .line 1409
    const/16 v40, 0xe

    .line 1410
    .line 1411
    and-int/lit8 v0, v0, 0xe

    .line 1412
    .line 1413
    or-int v22, v0, v38

    .line 1414
    .line 1415
    move-object/from16 v13, p8

    .line 1416
    .line 1417
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v13, 0x1

    .line 1421
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1422
    .line 1423
    .line 1424
    if-nez p3, :cond_25

    .line 1425
    .line 1426
    const v0, 0x79e9c6af

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1430
    .line 1431
    .line 1432
    const/high16 v0, 0x41000000    # 8.0f

    .line 1433
    .line 1434
    invoke-static {v9, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1439
    .line 1440
    .line 1441
    const-string v0, "Toque duas vezes num olho para aplicar. O n\u00famero vai para o Eye Design do ZT Eye Swap: d\u00e1 para animar com quadros-chave e desfazer como qualquer mudan\u00e7a."

    .line 1442
    .line 1443
    sget-object v2, Lemb;->a:Lemb;

    .line 1444
    .line 1445
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v13

    .line 1449
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1454
    .line 1455
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iget-wide v2, v2, Lgq1;->s:J

    .line 1460
    .line 1461
    const/16 v36, 0x0

    .line 1462
    .line 1463
    const v37, 0x1fffa

    .line 1464
    .line 1465
    .line 1466
    const/4 v14, 0x0

    .line 1467
    const-wide/16 v17, 0x0

    .line 1468
    .line 1469
    const/16 v19, 0x0

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    const/16 v21, 0x0

    .line 1474
    .line 1475
    const-wide/16 v22, 0x0

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    const/16 v25, 0x0

    .line 1480
    .line 1481
    const-wide/16 v26, 0x0

    .line 1482
    .line 1483
    const/16 v28, 0x0

    .line 1484
    .line 1485
    const/16 v29, 0x0

    .line 1486
    .line 1487
    const/16 v30, 0x0

    .line 1488
    .line 1489
    const/16 v31, 0x0

    .line 1490
    .line 1491
    const/16 v32, 0x0

    .line 1492
    .line 1493
    const/16 v35, 0x0

    .line 1494
    .line 1495
    move-object/from16 v33, v0

    .line 1496
    .line 1497
    move-wide v15, v2

    .line 1498
    move-object/from16 v34, v6

    .line 1499
    .line 1500
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1501
    .line 1502
    .line 1503
    const/4 v14, 0x0

    .line 1504
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 1505
    .line 1506
    .line 1507
    :goto_1f
    const/4 v13, 0x1

    .line 1508
    goto :goto_20

    .line 1509
    :cond_25
    const/4 v14, 0x0

    .line 1510
    const v0, 0x79ef8276

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_1f

    .line 1520
    :goto_20
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_21

    .line 1524
    :cond_26
    move v4, v2

    .line 1525
    move v12, v3

    .line 1526
    invoke-virtual {v6}, Li85;->Z()V

    .line 1527
    .line 1528
    .line 1529
    :goto_21
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v13

    .line 1533
    if-eqz v13, :cond_27

    .line 1534
    .line 1535
    new-instance v0, Lcp7;

    .line 1536
    .line 1537
    move-object/from16 v5, p4

    .line 1538
    .line 1539
    move-object/from16 v6, p5

    .line 1540
    .line 1541
    move-object/from16 v7, p6

    .line 1542
    .line 1543
    move-object/from16 v8, p7

    .line 1544
    .line 1545
    move-object/from16 v9, p8

    .line 1546
    .line 1547
    move-object/from16 v10, p9

    .line 1548
    .line 1549
    move/from16 v11, p11

    .line 1550
    .line 1551
    move v2, v4

    .line 1552
    move v3, v12

    .line 1553
    move/from16 v4, p3

    .line 1554
    .line 1555
    invoke-direct/range {v0 .. v11}, Lcp7;-><init>(Ltf1;ZZZLsf7;Lv55;Lv55;Lv55;Lv55;Lv55;I)V

    .line 1556
    .line 1557
    .line 1558
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 1559
    .line 1560
    :cond_27
    return-void
.end method

.method public static final b0(Landroid/view/ViewStructure;Lmf6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Les9;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lafa;->a:Lcfa;

    .line 8
    .line 9
    sget-object v2, Lpea;->a:Lcfa;

    .line 10
    .line 11
    invoke-virtual {v7}, Lmf6;->x()Lqea;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Lqea;->f:Lfn7;

    .line 22
    .line 23
    if-eqz v2, :cond_16

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Lfn7;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v2, Lfn7;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v2, Lfn7;->a:[J

    .line 32
    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    array-length v5, v2

    .line 36
    sub-int/2addr v5, v9

    .line 37
    move/from16 v33, v9

    .line 38
    .line 39
    if-ltz v5, :cond_14

    .line 40
    .line 41
    move/from16 v29, v15

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x7

    .line 67
    .line 68
    :goto_0
    aget-wide v8, v2, v6

    .line 69
    .line 70
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v10, v8

    .line 76
    shl-long v10, v10, v32

    .line 77
    .line 78
    and-long/2addr v10, v8

    .line 79
    and-long v10, v10, v34

    .line 80
    .line 81
    cmp-long v10, v10, v34

    .line 82
    .line 83
    if-eqz v10, :cond_13

    .line 84
    .line 85
    sub-int v10, v6, v5

    .line 86
    .line 87
    not-int v10, v10

    .line 88
    ushr-int/lit8 v10, v10, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v10, v10, 0x8

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_1
    if-ge v11, v10, :cond_12

    .line 94
    .line 95
    and-long v36, v8, v18

    .line 96
    .line 97
    cmp-long v36, v36, v16

    .line 98
    .line 99
    if-gez v36, :cond_10

    .line 100
    .line 101
    shl-int/lit8 v36, v6, 0x3

    .line 102
    .line 103
    add-int v36, v36, v11

    .line 104
    .line 105
    aget-object v37, v3, v36

    .line 106
    .line 107
    aget-object v36, v4, v36

    .line 108
    .line 109
    move-object/from16 v13, v37

    .line 110
    .line 111
    check-cast v13, Lcfa;

    .line 112
    .line 113
    sget-object v14, Lafa;->s:Lcfa;

    .line 114
    .line 115
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v36

    .line 125
    .line 126
    check-cast v20, Lpv;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    sget-object v14, Lafa;->a:Lcfa;

    .line 131
    .line 132
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, v36

    .line 142
    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v14}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v14, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_1
    sget-object v14, Lafa;->r:Lcfa;

    .line 159
    .line 160
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object/from16 v25, v36

    .line 170
    .line 171
    check-cast v25, Ln52;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_2
    sget-object v14, Lafa;->t:Lcfa;

    .line 176
    .line 177
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v24, v36

    .line 187
    .line 188
    check-cast v24, Lgw;

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    sget-object v14, Lafa;->G:Lcfa;

    .line 193
    .line 194
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v36

    .line 204
    .line 205
    check-cast v23, Lz30;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    sget-object v14, Lafa;->l:Lcfa;

    .line 210
    .line 211
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v14, v36

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    sget-object v14, Lafa;->R:Lcfa;

    .line 234
    .line 235
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_6

    .line 240
    .line 241
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v36

    .line 245
    .line 246
    check-cast v30, Ljava/lang/Integer;

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_6
    sget-object v14, Lafa;->N:Lcfa;

    .line 251
    .line 252
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_7

    .line 257
    .line 258
    move/from16 v28, v15

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_7
    sget-object v14, Lafa;->o:Lcfa;

    .line 263
    .line 264
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_8

    .line 269
    .line 270
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, v36

    .line 274
    .line 275
    check-cast v14, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v29

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    sget-object v14, Lafa;->z:Lcfa;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_9

    .line 289
    .line 290
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v27, v36

    .line 294
    .line 295
    check-cast v27, Lq2a;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    sget-object v14, Lafa;->K:Lcfa;

    .line 299
    .line 300
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v36

    .line 310
    .line 311
    check-cast v26, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    sget-object v14, Lafa;->L:Lcfa;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v36

    .line 326
    .line 327
    check-cast v22, Lpkb;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_b
    sget-object v14, Lpea;->b:Lcfa;

    .line 331
    .line 332
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    sget-object v14, Lpea;->c:Lcfa;

    .line 343
    .line 344
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_d

    .line 349
    .line 350
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_d
    sget-object v14, Lpea;->w:Lcfa;

    .line 355
    .line 356
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    sget-object v14, Lpea;->k:Lcfa;

    .line 367
    .line 368
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_f

    .line 373
    .line 374
    move/from16 v21, v15

    .line 375
    .line 376
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    move/from16 v38, v15

    .line 379
    .line 380
    const/16 v15, 0x22

    .line 381
    .line 382
    if-lt v14, v15, :cond_11

    .line 383
    .line 384
    sget-object v14, Ltbc;->w:Lcfa;

    .line 385
    .line 386
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_11

    .line 391
    .line 392
    move-object/from16 v31, v36

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_10
    move/from16 v38, v15

    .line 396
    .line 397
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 398
    add-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    move/from16 v15, v38

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_12
    move/from16 v38, v15

    .line 405
    .line 406
    if-ne v10, v12, :cond_15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_13
    move/from16 v38, v15

    .line 410
    .line 411
    :goto_4
    if-eq v6, v5, :cond_15

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    move/from16 v15, v38

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_14
    move/from16 v38, v15

    .line 420
    .line 421
    const/16 v32, 0x7

    .line 422
    .line 423
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    move/from16 v29, v38

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    :cond_15
    move-object/from16 v2, v20

    .line 453
    .line 454
    move-object/from16 v8, v22

    .line 455
    .line 456
    move-object/from16 v3, v23

    .line 457
    .line 458
    move-object/from16 v4, v24

    .line 459
    .line 460
    move-object/from16 v9, v27

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_16
    move/from16 v33, v9

    .line 464
    .line 465
    move/from16 v38, v15

    .line 466
    .line 467
    const-wide/16 v16, 0x80

    .line 468
    .line 469
    const-wide/16 v18, 0xff

    .line 470
    .line 471
    const/16 v32, 0x7

    .line 472
    .line 473
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    move/from16 v29, v38

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    :goto_5
    invoke-virtual {v7}, Lmf6;->x()Lqea;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_1a

    .line 502
    .line 503
    iget-boolean v6, v5, Lqea;->j:Z

    .line 504
    .line 505
    if-eqz v6, :cond_1a

    .line 506
    .line 507
    iget-boolean v6, v5, Lqea;->k:Z

    .line 508
    .line 509
    if-eqz v6, :cond_17

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    invoke-virtual {v5}, Lqea;->d()Lqea;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v6, Lym7;

    .line 517
    .line 518
    invoke-virtual {v7}, Lmf6;->n()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lwm7;

    .line 523
    .line 524
    iget-object v10, v10, Lwm7;->i:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Lon7;

    .line 527
    .line 528
    iget v10, v10, Lon7;->j:I

    .line 529
    .line 530
    invoke-direct {v6, v10}, Lym7;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Lmf6;->n()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v6, v10}, Lym7;->c(Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    :cond_18
    :goto_6
    invoke-virtual {v6}, Lym7;->i()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_1a

    .line 545
    .line 546
    iget v10, v6, Lym7;->b:I

    .line 547
    .line 548
    add-int/lit8 v10, v10, -0x1

    .line 549
    .line 550
    invoke-virtual {v6, v10}, Lym7;->k(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lmf6;

    .line 555
    .line 556
    invoke-virtual {v10}, Lmf6;->x()Lqea;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    if-eqz v11, :cond_18

    .line 561
    .line 562
    iget-boolean v13, v11, Lqea;->j:Z

    .line 563
    .line 564
    if-eqz v13, :cond_19

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_19
    invoke-virtual {v5, v11}, Lqea;->f(Lqea;)V

    .line 568
    .line 569
    .line 570
    iget-boolean v11, v11, Lqea;->k:Z

    .line 571
    .line 572
    if-nez v11, :cond_18

    .line 573
    .line 574
    invoke-virtual {v10}, Lmf6;->n()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v6, v10}, Lym7;->c(Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_1a
    :goto_7
    if-eqz v5, :cond_20

    .line 583
    .line 584
    iget-object v5, v5, Lqea;->f:Lfn7;

    .line 585
    .line 586
    if-eqz v5, :cond_20

    .line 587
    .line 588
    iget-object v6, v5, Lfn7;->b:[Ljava/lang/Object;

    .line 589
    .line 590
    iget-object v10, v5, Lfn7;->c:[Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v5, v5, Lfn7;->a:[J

    .line 593
    .line 594
    array-length v11, v5

    .line 595
    add-int/lit8 v11, v11, -0x2

    .line 596
    .line 597
    if-ltz v11, :cond_20

    .line 598
    .line 599
    move v15, v12

    .line 600
    const/4 v14, 0x0

    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    :goto_8
    aget-wide v12, v5, v20

    .line 604
    .line 605
    move-object/from16 v23, v5

    .line 606
    .line 607
    move-object/from16 v22, v6

    .line 608
    .line 609
    not-long v5, v12

    .line 610
    shl-long v5, v5, v32

    .line 611
    .line 612
    and-long/2addr v5, v12

    .line 613
    and-long v5, v5, v34

    .line 614
    .line 615
    cmp-long v5, v5, v34

    .line 616
    .line 617
    if-eqz v5, :cond_1f

    .line 618
    .line 619
    sub-int v5, v20, v11

    .line 620
    .line 621
    not-int v5, v5

    .line 622
    ushr-int/lit8 v5, v5, 0x1f

    .line 623
    .line 624
    rsub-int/lit8 v5, v5, 0x8

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    :goto_9
    if-ge v6, v5, :cond_1e

    .line 628
    .line 629
    and-long v39, v12, v18

    .line 630
    .line 631
    cmp-long v24, v39, v16

    .line 632
    .line 633
    if-gez v24, :cond_1c

    .line 634
    .line 635
    shl-int/lit8 v24, v20, 0x3

    .line 636
    .line 637
    add-int v24, v24, v6

    .line 638
    .line 639
    aget-object v27, v22, v24

    .line 640
    .line 641
    aget-object v24, v10, v24

    .line 642
    .line 643
    move/from16 v36, v15

    .line 644
    .line 645
    move-object/from16 v15, v27

    .line 646
    .line 647
    check-cast v15, Lcfa;

    .line 648
    .line 649
    move/from16 v27, v6

    .line 650
    .line 651
    sget-object v6, Lafa;->j:Lcfa;

    .line 652
    .line 653
    invoke-static {v15, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_1b

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_1b
    sget-object v6, Lafa;->C:Lcfa;

    .line 665
    .line 666
    invoke-static {v15, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1d

    .line 671
    .line 672
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-object/from16 v14, v24

    .line 676
    .line 677
    check-cast v14, Ljava/util/List;

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_1c
    move/from16 v27, v6

    .line 681
    .line 682
    move/from16 v36, v15

    .line 683
    .line 684
    :cond_1d
    :goto_a
    shr-long v12, v12, v36

    .line 685
    .line 686
    add-int/lit8 v6, v27, 0x1

    .line 687
    .line 688
    move/from16 v15, v36

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_1e
    if-ne v5, v15, :cond_21

    .line 692
    .line 693
    :cond_1f
    move/from16 v5, v20

    .line 694
    .line 695
    if-eq v5, v11, :cond_21

    .line 696
    .line 697
    add-int/lit8 v20, v5, 0x1

    .line 698
    .line 699
    move-object/from16 v6, v22

    .line 700
    .line 701
    move-object/from16 v5, v23

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_20
    const/4 v14, 0x0

    .line 705
    :cond_21
    iget v5, v7, Lmf6;->i:I

    .line 706
    .line 707
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v7}, Lmf6;->v()Lmf6;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v6, :cond_22

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    :cond_22
    if-eqz v5, :cond_23

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    :goto_b
    move-object/from16 v6, p2

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_23
    const/4 v5, -0x1

    .line 728
    goto :goto_b

    .line 729
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v6, p3

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    if-eqz v2, :cond_24

    .line 739
    .line 740
    iget v2, v2, Lpv;->a:I

    .line 741
    .line 742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    goto :goto_d

    .line 747
    :cond_24
    if-eqz v21, :cond_25

    .line 748
    .line 749
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    goto :goto_d

    .line 754
    :cond_25
    if-eqz v8, :cond_26

    .line 755
    .line 756
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    goto :goto_d

    .line 761
    :cond_26
    move-object v13, v10

    .line 762
    :goto_d
    if-eqz v13, :cond_27

    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 769
    .line 770
    .line 771
    :cond_27
    if-eqz v3, :cond_28

    .line 772
    .line 773
    iget-object v2, v3, Lz30;->i:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v2}, Lqx5;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 784
    .line 785
    .line 786
    :cond_28
    if-eqz v4, :cond_29

    .line 787
    .line 788
    iget-object v2, v4, Lgw;->a:Landroid/view/autofill/AutofillValue;

    .line 789
    .line 790
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 791
    .line 792
    .line 793
    :cond_29
    if-eqz v25, :cond_2a

    .line 794
    .line 795
    invoke-static/range {v25 .. v25}, Lscc;->Z(Ln52;)[Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-eqz v2, :cond_2a

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_2a
    iget v2, v7, Lmf6;->i:I

    .line 805
    .line 806
    iget-object v3, v1, Les9;->a:Lwx5;

    .line 807
    .line 808
    invoke-virtual {v3, v2}, Lwx5;->b(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lmf6;

    .line 813
    .line 814
    if-eqz v2, :cond_2b

    .line 815
    .line 816
    iget v3, v2, Lmf6;->n:I

    .line 817
    .line 818
    const/4 v4, -0x4

    .line 819
    if-eq v3, v4, :cond_2b

    .line 820
    .line 821
    iget-object v3, v1, Les9;->c:Lpw;

    .line 822
    .line 823
    invoke-virtual {v1, v2}, Les9;->e(Lmf6;)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iget-object v2, v3, Lpw;->j:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, [J

    .line 830
    .line 831
    aget-wide v3, v2, v1

    .line 832
    .line 833
    add-int/lit8 v1, v1, 0x1

    .line 834
    .line 835
    aget-wide v1, v2, v1

    .line 836
    .line 837
    const/16 v5, 0x20

    .line 838
    .line 839
    shr-long v10, v3, v5

    .line 840
    .line 841
    long-to-int v6, v10

    .line 842
    long-to-int v3, v3

    .line 843
    shr-long v4, v1, v5

    .line 844
    .line 845
    long-to-int v4, v4

    .line 846
    long-to-int v1, v1

    .line 847
    sub-int v5, v4, v6

    .line 848
    .line 849
    sub-int/2addr v1, v3

    .line 850
    move v2, v3

    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v4, 0x0

    .line 853
    move/from16 v41, v6

    .line 854
    .line 855
    move v6, v1

    .line 856
    move/from16 v1, v41

    .line 857
    .line 858
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 859
    .line 860
    .line 861
    :cond_2b
    if-eqz v26, :cond_2c

    .line 862
    .line 863
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 868
    .line 869
    .line 870
    :cond_2c
    const/4 v6, 0x4

    .line 871
    if-eqz v8, :cond_2e

    .line 872
    .line 873
    move/from16 v1, v38

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 876
    .line 877
    .line 878
    sget-object v1, Lpkb;->f:Lpkb;

    .line 879
    .line 880
    if-ne v8, v1, :cond_2d

    .line 881
    .line 882
    const/4 v1, 0x1

    .line 883
    goto :goto_e

    .line 884
    :cond_2d
    const/4 v1, 0x0

    .line 885
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_2e
    if-eqz v26, :cond_31

    .line 890
    .line 891
    if-nez v9, :cond_30

    .line 892
    .line 893
    :cond_2f
    const/4 v1, 0x1

    .line 894
    goto :goto_f

    .line 895
    :cond_30
    iget v1, v9, Lq2a;->a:I

    .line 896
    .line 897
    if-ne v1, v6, :cond_2f

    .line 898
    .line 899
    goto :goto_10

    .line 900
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 908
    .line 909
    .line 910
    :cond_31
    :goto_10
    sget-object v1, Ln52;->a:Lj52;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v1, Lj52;->b:Lqv;

    .line 916
    .line 917
    invoke-static {v1}, Lscc;->Z(Ln52;)[Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    array-length v2, v1

    .line 925
    if-eqz v2, :cond_40

    .line 926
    .line 927
    const/16 v37, 0x0

    .line 928
    .line 929
    aget-object v1, v1, v37

    .line 930
    .line 931
    if-eqz v25, :cond_33

    .line 932
    .line 933
    invoke-static/range {v25 .. v25}, Lscc;->Z(Ln52;)[Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-eqz v2, :cond_33

    .line 938
    .line 939
    invoke-static {v1, v2}, Ldd0;->K(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const/4 v2, 0x1

    .line 944
    if-ne v1, v2, :cond_32

    .line 945
    .line 946
    move v1, v2

    .line 947
    goto :goto_12

    .line 948
    :cond_32
    :goto_11
    move/from16 v1, v37

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_33
    const/4 v2, 0x1

    .line 952
    goto :goto_11

    .line 953
    :goto_12
    if-nez v28, :cond_35

    .line 954
    .line 955
    if-eqz v1, :cond_34

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_34
    move/from16 v1, v37

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_35
    :goto_13
    move v1, v2

    .line 962
    :goto_14
    if-nez v1, :cond_37

    .line 963
    .line 964
    if-eqz v29, :cond_36

    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_36
    move/from16 v15, v37

    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_37
    :goto_15
    move v15, v2

    .line 971
    :goto_16
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v7, Lmf6;->M:Lyk7;

    .line 975
    .line 976
    iget-object v2, v2, Lyk7;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lws7;

    .line 979
    .line 980
    invoke-virtual {v2}, Lws7;->w1()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_38

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_38
    move/from16 v6, v37

    .line 988
    .line 989
    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    if-eqz v14, :cond_3a

    .line 993
    .line 994
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    const-string v3, ""

    .line 999
    .line 1000
    move/from16 v4, v37

    .line 1001
    .line 1002
    :goto_18
    if-ge v4, v2, :cond_39

    .line 1003
    .line 1004
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Lz30;

    .line 1009
    .line 1010
    iget-object v5, v5, Lz30;->i:Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v3, "\n"

    .line 1024
    .line 1025
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    add-int/lit8 v4, v4, 0x1

    .line 1033
    .line 1034
    goto :goto_18

    .line 1035
    :cond_39
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v2, "android.widget.TextView"

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_3a
    invoke-virtual {v7}, Lmf6;->n()Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lwm7;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lwm7;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_3b

    .line 1054
    .line 1055
    if-eqz v9, :cond_3b

    .line 1056
    .line 1057
    iget v2, v9, Lq2a;->a:I

    .line 1058
    .line 1059
    invoke-static {v2}, Lxp2;->W(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-eqz v2, :cond_3b

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_3b
    if-eqz v21, :cond_3d

    .line 1069
    .line 1070
    const-string v2, "android.widget.EditText"

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1076
    .line 1077
    const/16 v3, 0x1c

    .line 1078
    .line 1079
    if-lt v2, v3, :cond_3c

    .line 1080
    .line 1081
    if-eqz v30, :cond_3c

    .line 1082
    .line 1083
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-static {v0, v2}, Leb;->o(Landroid/view/ViewStructure;I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1091
    .line 1092
    const/16 v1, 0x81

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_3d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1098
    .line 1099
    const/16 v1, 0x23

    .line 1100
    .line 1101
    if-lt v0, v1, :cond_3f

    .line 1102
    .line 1103
    if-nez v31, :cond_3e

    .line 1104
    .line 1105
    goto :goto_19

    .line 1106
    :cond_3e
    invoke-static {}, Lbt9;->l()V

    .line 1107
    .line 1108
    .line 1109
    :cond_3f
    :goto_19
    return-void

    .line 1110
    :cond_40
    const-string v0, "Array is empty."

    .line 1111
    .line 1112
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-void
.end method

.method public static final c(Lxw3;Lpw1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, -0x5d1e7bcd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lnw1;->a:Li91;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v9, v1

    .line 67
    check-cast v9, Lmn7;

    .line 68
    .line 69
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    const-wide/32 v6, 0xf4240

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v12}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v10, v1

    .line 90
    check-cast v10, Lmn7;

    .line 91
    .line 92
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 99
    .line 100
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v11, v1

    .line 108
    check-cast v11, Lmn7;

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0xe

    .line 111
    .line 112
    if-eq p1, v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :cond_5
    move v4, v5

    .line 121
    :cond_6
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    if-ne p1, v2, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance p1, Li72;

    .line 130
    .line 131
    const/16 v0, 0x18

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Li72;-><init>(ILxw3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v0, p1

    .line 140
    check-cast v0, Lv55;

    .line 141
    .line 142
    new-instance v6, Lx;

    .line 143
    .line 144
    const/16 v7, 0x9

    .line 145
    .line 146
    move-object v8, p0

    .line 147
    invoke-direct/range {v6 .. v12}, Lx;-><init>(ILxw3;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const p0, 0x64145f0a

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v4, 0x180

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object v8, p0

    .line 166
    invoke-virtual {v3}, Li85;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    new-instance p1, Lt4;

    .line 176
    .line 177
    const/16 v0, 0x19

    .line 178
    .line 179
    invoke-direct {p1, v8, p2, v0}, Lt4;-><init>(Lxw3;II)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lir9;->d:Lk65;

    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public static final c0(Lt76;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_9

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v6, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v6, v8, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v10

    .line 112
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 113
    .line 114
    if-eqz v10, :cond_c

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v11, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    move-object/from16 v11, p4

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_d

    .line 132
    .line 133
    const/16 v12, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v12

    .line 139
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 140
    .line 141
    const/high16 v13, 0x30000

    .line 142
    .line 143
    if-eqz v12, :cond_f

    .line 144
    .line 145
    or-int/2addr v0, v13

    .line 146
    :cond_e
    move/from16 v13, p5

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v13, v8

    .line 150
    if-nez v13, :cond_e

    .line 151
    .line 152
    move/from16 v13, p5

    .line 153
    .line 154
    invoke-virtual {v9, v13}, Li85;->d(F)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_10

    .line 159
    .line 160
    const/high16 v14, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v0, v14

    .line 166
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 167
    .line 168
    const/high16 v15, 0x180000

    .line 169
    .line 170
    if-eqz v14, :cond_12

    .line 171
    .line 172
    or-int/2addr v0, v15

    .line 173
    :cond_11
    move-object/from16 v15, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_12
    and-int/2addr v15, v8

    .line 177
    if-nez v15, :cond_11

    .line 178
    .line 179
    move-object/from16 v15, p6

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_13
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_c
    or-int v0, v0, v16

    .line 193
    .line 194
    :goto_d
    const v16, 0x92493

    .line 195
    .line 196
    .line 197
    and-int v3, v0, v16

    .line 198
    .line 199
    move/from16 v16, v0

    .line 200
    .line 201
    const v0, 0x92492

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v3, v0, :cond_14

    .line 207
    .line 208
    move v0, v6

    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move v0, v1

    .line 211
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 212
    .line 213
    invoke-virtual {v9, v3, v0}, Li85;->W(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_20

    .line 218
    .line 219
    sget-object v0, Lpf7;->a:Lpf7;

    .line 220
    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move-object v2, v4

    .line 226
    :goto_f
    if-eqz v5, :cond_16

    .line 227
    .line 228
    sget-object v3, Lff;->o:Lqy0;

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_16
    move-object/from16 v3, p3

    .line 232
    .line 233
    :goto_10
    if-eqz v10, :cond_17

    .line 234
    .line 235
    sget-object v4, Lg52;->b:Li91;

    .line 236
    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    move-object v4, v3

    .line 240
    move-object/from16 v3, v17

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_17
    move-object v4, v3

    .line 244
    move-object v3, v11

    .line 245
    :goto_11
    if-eqz v12, :cond_18

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    move/from16 v17, v5

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    move/from16 v4, v17

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_18
    move-object v5, v4

    .line 256
    move v4, v13

    .line 257
    :goto_12
    if-eqz v14, :cond_19

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    move-object v10, v5

    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    goto :goto_13

    .line 266
    :cond_19
    move-object v10, v5

    .line 267
    move-object v5, v15

    .line 268
    :goto_13
    sget-object v11, Lnw1;->a:Li91;

    .line 269
    .line 270
    if-eqz v7, :cond_1d

    .line 271
    .line 272
    const v12, 0x7133d784

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v12, v16, 0x70

    .line 279
    .line 280
    const/16 v13, 0x20

    .line 281
    .line 282
    if-ne v12, v13, :cond_1a

    .line 283
    .line 284
    move v12, v6

    .line 285
    goto :goto_14

    .line 286
    :cond_1a
    move v12, v1

    .line 287
    :goto_14
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-nez v12, :cond_1b

    .line 292
    .line 293
    if-ne v13, v11, :cond_1c

    .line 294
    .line 295
    :cond_1b
    new-instance v13, Lg35;

    .line 296
    .line 297
    const/4 v12, 0x5

    .line 298
    invoke-direct {v13, v7, v12}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1c
    check-cast v13, Lg65;

    .line 305
    .line 306
    invoke-static {v0, v1, v13}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1d
    const v12, 0x713643c2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 321
    .line 322
    .line 323
    :goto_15
    invoke-interface {v2, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lwec;->p(Lsf7;)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move v1, v6

    .line 332
    const/4 v6, 0x2

    .line 333
    move-object v12, v10

    .line 334
    move-object v10, v2

    .line 335
    move-object v2, v12

    .line 336
    move v12, v1

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Li28;->J(Lsf7;Lok8;Lhq;Li91;FLbp1;I)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v11, :cond_1e

    .line 348
    .line 349
    sget-object v1, Lwv;->h:Lwv;

    .line 350
    .line 351
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1e
    check-cast v1, Ln87;

    .line 355
    .line 356
    iget-wide v13, v9, Li85;->T:J

    .line 357
    .line 358
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    sget-object v13, Lhw1;->d:Lff;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Li85;->j0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v13, v9, Li85;->S:Z

    .line 379
    .line 380
    if-eqz v13, :cond_1f

    .line 381
    .line 382
    sget-object v13, Lmf6;->Z:Ld16;

    .line 383
    .line 384
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 385
    .line 386
    .line 387
    goto :goto_16

    .line 388
    :cond_1f
    invoke-virtual {v9}, Li85;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_16
    sget-object v13, Lff;->R:Ltv1;

    .line 392
    .line 393
    invoke-static {v9, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lff;->Q:Ltv1;

    .line 397
    .line 398
    invoke-static {v9, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lff;->P:Ltv1;

    .line 405
    .line 406
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lff;->S:Ltv1;

    .line 414
    .line 415
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    move v6, v4

    .line 422
    move-object v7, v5

    .line 423
    move-object v4, v2

    .line 424
    move-object v5, v3

    .line 425
    move-object v3, v10

    .line 426
    goto :goto_17

    .line 427
    :cond_20
    invoke-virtual {v9}, Li85;->Z()V

    .line 428
    .line 429
    .line 430
    move-object v3, v4

    .line 431
    move-object v5, v11

    .line 432
    move v6, v13

    .line 433
    move-object v7, v15

    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    :goto_17
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_21

    .line 441
    .line 442
    new-instance v0, Lgr5;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v9, p9

    .line 449
    .line 450
    invoke-direct/range {v0 .. v9}, Lgr5;-><init>(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 454
    .line 455
    :cond_21
    return-void
.end method

.method public static final d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lff;->o:Lqy0;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, p8, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lg52;->b:Li91;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v6, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, p8, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    :goto_2
    move v7, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const v1, 0x3f3851ec    # 0.72f

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    and-int/lit8 v1, p8, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v8, v1

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    move-object/from16 v8, p5

    .line 42
    .line 43
    :goto_4
    move-object/from16 v9, p6

    .line 44
    .line 45
    check-cast v9, Li85;

    .line 46
    .line 47
    invoke-virtual {v9, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Lnw1;->a:Li91;

    .line 58
    .line 59
    if-ne v2, v1, :cond_5

    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Low;->a:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Low;->a:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v3, v1

    .line 74
    const/16 v1, 0x20

    .line 75
    .line 76
    shl-long/2addr v3, v1

    .line 77
    int-to-long v1, v2

    .line 78
    const-wide v10, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v10

    .line 84
    or-long/2addr v1, v3

    .line 85
    new-instance v3, Lf01;

    .line 86
    .line 87
    invoke-direct {v3, p0, v1, v2}, Lf01;-><init>(Low;J)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    iput p0, v3, Lf01;->h:I

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v3

    .line 97
    :cond_5
    check-cast v2, Lf01;

    .line 98
    .line 99
    and-int/lit8 p0, v0, 0x70

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    or-int/2addr p0, v1

    .line 104
    and-int/lit16 v1, v0, 0x380

    .line 105
    .line 106
    or-int/2addr p0, v1

    .line 107
    and-int/lit16 v1, v0, 0x1c00

    .line 108
    .line 109
    or-int/2addr p0, v1

    .line 110
    const v1, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v1, v0

    .line 114
    or-int/2addr p0, v1

    .line 115
    const/high16 v1, 0x70000

    .line 116
    .line 117
    and-int/2addr v1, v0

    .line 118
    or-int/2addr p0, v1

    .line 119
    const/high16 v1, 0x380000

    .line 120
    .line 121
    and-int/2addr v0, v1

    .line 122
    or-int v10, p0, v0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    move-object v3, p1

    .line 126
    move-object v4, p2

    .line 127
    invoke-static/range {v2 .. v11}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 11

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Li85;

    .line 3
    .line 4
    const p2, 0x62750b5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p3, 0x30

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v6, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    :cond_2
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    move v1, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v9

    .line 48
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/lit8 v3, p2, 0xe

    .line 69
    .line 70
    if-ne v3, v0, :cond_4

    .line 71
    .line 72
    move v0, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v0, v9

    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-ne v2, v0, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance v2, Lm5;

    .line 88
    .line 89
    invoke-direct {v2, v1, p0, v3}, Lm5;-><init>(Landroid/content/Context;Ljava/lang/String;Li62;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    check-cast v2, Lk65;

    .line 96
    .line 97
    shl-int/lit8 p2, p2, 0x3

    .line 98
    .line 99
    and-int/lit8 p2, p2, 0x70

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x6

    .line 102
    .line 103
    invoke-static {v3, p0, v2, v6, p2}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-wide v0, 0xff101014L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sget-object v2, Luz5;->A0:Lbk5;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lff;->k:Lqy0;

    .line 123
    .line 124
    invoke-static {v1, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v2, v6, Li85;->T:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v4, Lhw1;->d:Lff;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Li85;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v4, v6, Li85;->S:Z

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    sget-object v4, Lmf6;->Z:Ld16;

    .line 155
    .line 156
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-virtual {v6}, Li85;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v4, Lff;->R:Ltv1;

    .line 164
    .line 165
    invoke-static {v6, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lff;->Q:Ltv1;

    .line 169
    .line 170
    invoke-static {v6, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lff;->S:Ltv1;

    .line 178
    .line 179
    invoke-static {v6, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lff;->P:Ltv1;

    .line 186
    .line 187
    invoke-static {v6, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    move-object v0, p2

    .line 195
    check-cast v0, Low;

    .line 196
    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    const p2, 0x698df5b5

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, p2}, Li85;->f0(I)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {v6, v9}, Li85;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    const p2, 0x698df5b6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p2}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object p2, Lpf7;->a:Lpf7;

    .line 216
    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {p2, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v7, 0x61b0

    .line 224
    .line 225
    const/16 v8, 0xe8

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    sget-object v4, Lg52;->a:Li91;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static/range {v0 .. v8}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    invoke-virtual {v6}, Li85;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_a

    .line 248
    .line 249
    new-instance v0, Lgn;

    .line 250
    .line 251
    invoke-direct {v0, p0, p1, p3, v10}, Lgn;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 255
    .line 256
    :cond_a
    return-void
.end method

.method public static f0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Lbt9;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final g(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v5, Lnw1;->a:Li91;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p3

    .line 18
    .line 19
    check-cast v13, Li85;

    .line 20
    .line 21
    const v0, 0x563cc6e2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v4, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v4

    .line 52
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    and-int/lit8 v6, v4, 0x40

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    and-int/lit16 v6, v4, 0x200

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_5
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x100

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v6, 0x80

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_8
    move v6, v0

    .line 103
    and-int/lit16 v0, v6, 0x93

    .line 104
    .line 105
    const/16 v9, 0x92

    .line 106
    .line 107
    if-eq v0, v9, :cond_9

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/4 v0, 0x0

    .line 112
    :goto_7
    and-int/lit8 v9, v6, 0x1

    .line 113
    .line 114
    invoke-virtual {v13, v9, v0}, Li85;->W(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_21

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getGaleria()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v9, "zteyeswap"

    .line 125
    .line 126
    invoke-static {v0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_22

    .line 137
    .line 138
    new-instance v0, Lyo7;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct/range {v0 .. v5}, Lyo7;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_a
    invoke-virtual {v3, v2}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 151
    .line 152
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v5, :cond_11

    .line 163
    .line 164
    sget-object v1, Lvf1;->a:Lvf1;

    .line 165
    .line 166
    sget-object v1, Lb64;->f:Lb64;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v9, Lvf1;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v9, :cond_b

    .line 174
    .line 175
    move-object v1, v9

    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :cond_b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v9, "zteyeswap/designs.json"

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ltsa;->C([B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    :try_start_2
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_8

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object v12, v0

    .line 207
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    :try_start_4
    invoke-static {v9, v12}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :goto_8
    new-instance v9, Lez9;

    .line 214
    .line 215
    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v9

    .line 219
    :goto_9
    nop

    .line 220
    instance-of v9, v0, Lez9;

    .line 221
    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :cond_d
    new-instance v9, Lorg/json/JSONArray;

    .line 232
    .line 233
    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    new-instance v12, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_a
    if-ge v14, v0, :cond_10

    .line 247
    .line 248
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    const-string v7, "tags"

    .line 253
    .line 254
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "id"

    .line 259
    .line 260
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    const-string v8, "name"

    .line 265
    .line 266
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v8, "family"

    .line 274
    .line 275
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    if-nez v7, :cond_e

    .line 283
    .line 284
    move-object/from16 v26, v1

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    :goto_b
    if-ge v10, v8, :cond_f

    .line 298
    .line 299
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_f
    move-object/from16 v26, v4

    .line 310
    .line 311
    :goto_c
    const-string v4, "about"

    .line 312
    .line 313
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v4, "colour"

    .line 321
    .line 322
    const-string v7, "#808080"

    .line 323
    .line 324
    invoke-virtual {v15, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v4, "pattern"

    .line 332
    .line 333
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v4, "pupil"

    .line 341
    .line 342
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v4, "style"

    .line 350
    .line 351
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v17, Ltf1;

    .line 359
    .line 360
    invoke-direct/range {v17 .. v26}, Ltf1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v17

    .line 364
    .line 365
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v14, v14, 0x1

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    sput-object v12, Lvf1;->d:Ljava/util/ArrayList;

    .line 372
    .line 373
    move-object v1, v12

    .line 374
    :goto_d
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_11
    check-cast v1, Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_22

    .line 390
    .line 391
    new-instance v0, Lyo7;

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    move/from16 v4, p4

    .line 397
    .line 398
    invoke-direct/range {v0 .. v5}, Lyo7;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;II)V

    .line 399
    .line 400
    .line 401
    :goto_e
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 402
    .line 403
    goto/16 :goto_15

    .line 404
    .line 405
    :cond_12
    invoke-virtual {v3, v2}, Lxw3;->Gj(Lcom/novaeditor/model/Animated;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ln77;->a0(F)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-static {v0, v7, v4}, Lfv2;->B(III)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-ne v4, v5, :cond_13

    .line 437
    .line 438
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    check-cast v4, Lmn7;

    .line 448
    .line 449
    add-int/lit8 v7, v0, -0x1

    .line 450
    .line 451
    invoke-static {v7, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ltf1;

    .line 456
    .line 457
    sget-object v8, Lff;->u:Lpy0;

    .line 458
    .line 459
    sget-object v9, Lpf7;->a:Lpf7;

    .line 460
    .line 461
    const/high16 v10, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    const/high16 v12, 0x40800000    # 4.0f

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x1

    .line 471
    invoke-static {v11, v14, v12, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const/high16 v12, 0x41000000    # 8.0f

    .line 476
    .line 477
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-ne v12, v5, :cond_14

    .line 490
    .line 491
    new-instance v12, Lii7;

    .line 492
    .line 493
    const/16 v14, 0x16

    .line 494
    .line 495
    invoke-direct {v12, v14, v4}, Lii7;-><init>(ILmn7;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_14
    check-cast v12, Lv55;

    .line 502
    .line 503
    const/16 v14, 0xf

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    invoke-static {v11, v10, v15, v12, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    sget-object v10, Lkc0;->a:Lec0;

    .line 512
    .line 513
    const/16 v12, 0x30

    .line 514
    .line 515
    invoke-static {v10, v8, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iget-wide v14, v13, Li85;->T:J

    .line 520
    .line 521
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v14, Lhw1;->d:Lff;

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v14, Lmf6;->Z:Ld16;

    .line 539
    .line 540
    invoke-virtual {v13}, Li85;->j0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v15, v13, Li85;->S:Z

    .line 544
    .line 545
    if-eqz v15, :cond_15

    .line 546
    .line 547
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_15
    invoke-virtual {v13}, Li85;->s0()V

    .line 552
    .line 553
    .line 554
    :goto_f
    sget-object v14, Lff;->R:Ltv1;

    .line 555
    .line 556
    invoke-static {v13, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v8, Lff;->Q:Ltv1;

    .line 560
    .line 561
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v10, Lff;->S:Ltv1;

    .line 569
    .line 570
    invoke-static {v13, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 574
    .line 575
    .line 576
    sget-object v8, Lff;->P:Ltv1;

    .line 577
    .line 578
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    sget-object v8, Lvf1;->a:Lvf1;

    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    const/4 v10, 0x3

    .line 588
    invoke-static {v10, v8}, Lmsa;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const-string v10, "zteyeswap/thumbs/"

    .line 593
    .line 594
    const-string v11, ".jpg"

    .line 595
    .line 596
    invoke-static {v10, v8, v11}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const/high16 v10, 0x42800000    # 64.0f

    .line 601
    .line 602
    invoke-static {v9, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    const v11, 0x3fca1af3

    .line 607
    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-static {v11, v10, v12}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    const/high16 v11, 0x40c00000    # 6.0f

    .line 615
    .line 616
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-static {v10, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-static {v8, v10, v13, v12}, Lzl2;->f(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 625
    .line 626
    .line 627
    const/high16 v8, 0x41200000    # 10.0f

    .line 628
    .line 629
    invoke-static {v9, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 634
    .line 635
    .line 636
    const-string v8, "#"

    .line 637
    .line 638
    if-eqz v7, :cond_16

    .line 639
    .line 640
    iget v9, v7, Ltf1;->a:I

    .line 641
    .line 642
    iget-object v7, v7, Ltf1;->b:Ljava/lang/String;

    .line 643
    .line 644
    const-string v10, "  "

    .line 645
    .line 646
    invoke-static {v9, v8, v10, v7}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    goto :goto_10

    .line 651
    :cond_16
    invoke-static {v0, v8}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    :goto_10
    sget-object v8, Lypb;->a:Lora;

    .line 656
    .line 657
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lwpb;

    .line 662
    .line 663
    iget-object v8, v8, Lwpb;->k:Lwbb;

    .line 664
    .line 665
    move v9, v6

    .line 666
    move-object v6, v7

    .line 667
    new-instance v7, Lbg6;

    .line 668
    .line 669
    const/high16 v10, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v15, 0x1

    .line 672
    invoke-direct {v7, v10, v15}, Lbg6;-><init>(FZ)V

    .line 673
    .line 674
    .line 675
    const/16 v29, 0x6180

    .line 676
    .line 677
    const v30, 0x1affc

    .line 678
    .line 679
    .line 680
    move-object/from16 v26, v8

    .line 681
    .line 682
    move v10, v9

    .line 683
    const-wide/16 v8, 0x0

    .line 684
    .line 685
    move v14, v10

    .line 686
    const-wide/16 v10, 0x0

    .line 687
    .line 688
    move/from16 v28, v12

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    move-object/from16 v27, v13

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    move/from16 v17, v14

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    move/from16 v19, v15

    .line 698
    .line 699
    const/16 v18, 0x100

    .line 700
    .line 701
    const-wide/16 v15, 0x0

    .line 702
    .line 703
    move/from16 v20, v17

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    move/from16 v21, v18

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    move/from16 v23, v19

    .line 712
    .line 713
    move/from16 v22, v20

    .line 714
    .line 715
    const-wide/16 v19, 0x0

    .line 716
    .line 717
    move/from16 v24, v21

    .line 718
    .line 719
    const/16 v21, 0x2

    .line 720
    .line 721
    move/from16 v25, v22

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    move/from16 v31, v23

    .line 726
    .line 727
    const/16 v23, 0x1

    .line 728
    .line 729
    move/from16 v32, v24

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    move/from16 v33, v25

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    move/from16 v34, v28

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    move-object/from16 v35, v1

    .line 742
    .line 743
    move/from16 v2, v31

    .line 744
    .line 745
    move/from16 v1, v33

    .line 746
    .line 747
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v13, v27

    .line 751
    .line 752
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-ne v6, v5, :cond_17

    .line 757
    .line 758
    new-instance v6, Lii7;

    .line 759
    .line 760
    const/16 v7, 0x17

    .line 761
    .line 762
    invoke-direct {v6, v7, v4}, Lii7;-><init>(ILmn7;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_17
    check-cast v6, Lv55;

    .line 769
    .line 770
    sget-object v12, Ltbc;->h:Lqu1;

    .line 771
    .line 772
    const v14, 0x30000006

    .line 773
    .line 774
    .line 775
    const/16 v15, 0x1fe

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_20

    .line 799
    .line 800
    const v6, -0x75401445

    .line 801
    .line 802
    .line 803
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 804
    .line 805
    .line 806
    and-int/lit16 v6, v1, 0x380

    .line 807
    .line 808
    const/16 v7, 0x100

    .line 809
    .line 810
    if-eq v6, v7, :cond_19

    .line 811
    .line 812
    and-int/lit16 v6, v1, 0x200

    .line 813
    .line 814
    if-eqz v6, :cond_18

    .line 815
    .line 816
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_18

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_18
    const/4 v10, 0x0

    .line 824
    goto :goto_12

    .line 825
    :cond_19
    :goto_11
    move v10, v2

    .line 826
    :goto_12
    and-int/lit8 v6, v1, 0x70

    .line 827
    .line 828
    const/16 v7, 0x20

    .line 829
    .line 830
    if-eq v6, v7, :cond_1c

    .line 831
    .line 832
    and-int/lit8 v1, v1, 0x40

    .line 833
    .line 834
    if-eqz v1, :cond_1a

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_1b

    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_1a
    move-object/from16 v1, p1

    .line 846
    .line 847
    :cond_1b
    const/4 v2, 0x0

    .line 848
    goto :goto_13

    .line 849
    :cond_1c
    move-object/from16 v1, p1

    .line 850
    .line 851
    :goto_13
    or-int/2addr v2, v10

    .line 852
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    if-nez v2, :cond_1d

    .line 857
    .line 858
    if-ne v6, v5, :cond_1e

    .line 859
    .line 860
    :cond_1d
    new-instance v6, Lkr1;

    .line 861
    .line 862
    const/16 v2, 0x8

    .line 863
    .line 864
    invoke-direct {v6, v3, v1, v2}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_1e
    move-object v8, v6

    .line 871
    check-cast v8, Lg65;

    .line 872
    .line 873
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-ne v2, v5, :cond_1f

    .line 878
    .line 879
    new-instance v2, Lii7;

    .line 880
    .line 881
    const/16 v5, 0x18

    .line 882
    .line 883
    invoke-direct {v2, v5, v4}, Lii7;-><init>(ILmn7;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_1f
    move-object v9, v2

    .line 890
    check-cast v9, Lv55;

    .line 891
    .line 892
    const/16 v11, 0xc00

    .line 893
    .line 894
    move v7, v0

    .line 895
    move-object v10, v13

    .line 896
    move-object/from16 v6, v35

    .line 897
    .line 898
    invoke-static/range {v6 .. v11}, Lzl2;->h(Ljava/util/List;ILg65;Lv55;Lpw1;I)V

    .line 899
    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_14

    .line 906
    :cond_20
    move-object/from16 v1, p1

    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    const v0, -0x753bc860

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 916
    .line 917
    .line 918
    goto :goto_14

    .line 919
    :cond_21
    move-object v1, v2

    .line 920
    invoke-virtual {v13}, Li85;->Z()V

    .line 921
    .line 922
    .line 923
    :goto_14
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    if-eqz v6, :cond_22

    .line 928
    .line 929
    new-instance v0, Lyo7;

    .line 930
    .line 931
    const/4 v5, 0x2

    .line 932
    move/from16 v4, p4

    .line 933
    .line 934
    move-object v2, v1

    .line 935
    move-object/from16 v1, p0

    .line 936
    .line 937
    invoke-direct/range {v0 .. v5}, Lyo7;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;II)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_e

    .line 941
    .line 942
    :cond_22
    :goto_15
    return-void
.end method

.method public static final g0(Ltf1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltf1;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    const-string v0, "."

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final h(Ljava/util/List;ILg65;Lv55;Lpw1;I)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    check-cast v6, Li85;

    .line 12
    .line 13
    const v0, -0x6abe7e23

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Li85;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    and-int/lit16 v3, v0, 0x493

    .line 59
    .line 60
    const/16 v4, 0x492

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v3, v4, :cond_3

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v7

    .line 69
    :goto_3
    and-int/2addr v0, v5

    .line 70
    invoke-virtual {v6, v0, v3}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1d

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    check-cast v16, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "all"

    .line 91
    .line 92
    sget-object v4, Lnw1;->a:Li91;

    .line 93
    .line 94
    if-ne v0, v4, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v12, v0

    .line 104
    check-cast v12, Lmn7;

    .line 105
    .line 106
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    if-ne v0, v4, :cond_5

    .line 113
    .line 114
    invoke-static/range {v21 .. v21}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object v13, v0

    .line 122
    check-cast v13, Lmn7;

    .line 123
    .line 124
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v4, :cond_6

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v10, v0

    .line 140
    check-cast v10, Lmn7;

    .line 141
    .line 142
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v4, :cond_a

    .line 147
    .line 148
    sget-object v0, Lvf1;->a:Lvf1;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v8, "zt_eye_browser"

    .line 158
    .line 159
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v8, "favs"

    .line 164
    .line 165
    sget-object v9, Lh64;->f:Lh64;

    .line 166
    .line 167
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v9, v0

    .line 175
    :goto_4
    check-cast v9, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/16 v11, 0xa

    .line 202
    .line 203
    invoke-static {v11, v9}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object v11, v0

    .line 225
    check-cast v11, Lmn7;

    .line 226
    .line 227
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v4, :cond_b

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v2, v5, v0}, Lfv2;->B(III)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    move-object/from16 v20, v0

    .line 253
    .line 254
    check-cast v20, Lmn7;

    .line 255
    .line 256
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v4, :cond_c

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v0, Lmn7;

    .line 274
    .line 275
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Ljava/util/Set;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    or-int/2addr v5, v8

    .line 308
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v5, v8

    .line 313
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    or-int/2addr v5, v8

    .line 318
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-nez v5, :cond_e

    .line 323
    .line 324
    if-ne v8, v4, :cond_d

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_d
    move-object/from16 v23, v0

    .line 328
    .line 329
    goto/16 :goto_e

    .line 330
    .line 331
    :cond_e
    :goto_6
    sget-object v5, Lvf1;->a:Lvf1;

    .line 332
    .line 333
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    check-cast v14, Ljava/util/Set;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 367
    .line 368
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v9, Ldt9;

    .line 376
    .line 377
    move-object/from16 v23, v0

    .line 378
    .line 379
    const-string v0, "\\s+"

    .line 380
    .line 381
    invoke-direct {v9, v0}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-virtual {v9, v0, v7}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_10

    .line 403
    .line 404
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    move-object/from16 v17, v9

    .line 409
    .line 410
    check-cast v17, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v17

    .line 416
    if-lez v17, :cond_f

    .line 417
    .line 418
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    if-eqz v17, :cond_18

    .line 436
    .line 437
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object v2, v1

    .line 442
    check-cast v2, Ltf1;

    .line 443
    .line 444
    move-object/from16 v17, v9

    .line 445
    .line 446
    const-string v9, "fav"

    .line 447
    .line 448
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_11

    .line 453
    .line 454
    iget v9, v2, Ltf1;->a:I

    .line 455
    .line 456
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-nez v9, :cond_12

    .line 465
    .line 466
    :goto_9
    move-object/from16 v22, v0

    .line 467
    .line 468
    move-object/from16 v18, v3

    .line 469
    .line 470
    move-object/from16 v24, v5

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    goto :goto_b

    .line 474
    :cond_11
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_12

    .line 479
    .line 480
    iget-object v9, v2, Ltf1;->c:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-nez v9, :cond_12

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_12
    if-eqz v8, :cond_13

    .line 490
    .line 491
    iget-object v9, v2, Ltf1;->j:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v9, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-nez v9, :cond_13

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_15

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    :cond_14
    move-object/from16 v22, v0

    .line 509
    .line 510
    move-object/from16 v24, v5

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    goto :goto_d

    .line 514
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    move-object/from16 v18, v3

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    :goto_a
    if-ge v3, v9, :cond_14

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v19

    .line 527
    add-int/lit8 v3, v3, 0x1

    .line 528
    .line 529
    move-object/from16 v22, v0

    .line 530
    .line 531
    move-object/from16 v0, v19

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    move/from16 v19, v3

    .line 536
    .line 537
    iget-object v3, v2, Ltf1;->k:Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v24, v5

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static {v3, v0, v5}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_17

    .line 547
    .line 548
    iget v3, v2, Ltf1;->a:I

    .line 549
    .line 550
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_16

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_16
    :goto_b
    move-object/from16 v1, p0

    .line 562
    .line 563
    move/from16 v2, p1

    .line 564
    .line 565
    move-object/from16 v9, v17

    .line 566
    .line 567
    move-object/from16 v3, v18

    .line 568
    .line 569
    move-object/from16 v0, v22

    .line 570
    .line 571
    move-object/from16 v5, v24

    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_17
    :goto_c
    move/from16 v3, v19

    .line 576
    .line 577
    move-object/from16 v0, v22

    .line 578
    .line 579
    move-object/from16 v5, v24

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_18
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v8, v7

    .line 590
    :goto_e
    check-cast v8, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v6}, Ljh6;->a(Lpw1;)Lgh6;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    or-int/2addr v1, v2

    .line 605
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-nez v1, :cond_19

    .line 610
    .line 611
    if-ne v2, v4, :cond_1a

    .line 612
    .line 613
    :cond_19
    new-instance v17, Lep7;

    .line 614
    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    move-object/from16 v19, v0

    .line 618
    .line 619
    move-object/from16 v18, v8

    .line 620
    .line 621
    invoke-direct/range {v17 .. v22}, Lep7;-><init>(Ljava/util/List;Lgh6;Lmn7;Li62;I)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, v17

    .line 625
    .line 626
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_1a
    check-cast v2, Lk65;

    .line 630
    .line 631
    sget-object v1, Lprb;->a:Lprb;

    .line 632
    .line 633
    invoke-static {v6, v2, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v20 .. v20}, Lzl2;->i(Lmn7;)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    or-int/2addr v2, v3

    .line 653
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-nez v2, :cond_1c

    .line 658
    .line 659
    if-ne v3, v4, :cond_1b

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1b
    move-object/from16 v19, v0

    .line 663
    .line 664
    move-object/from16 v18, v8

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_1c
    :goto_f
    new-instance v17, Lep7;

    .line 668
    .line 669
    const/16 v22, 0x1

    .line 670
    .line 671
    move-object/from16 v19, v0

    .line 672
    .line 673
    move-object/from16 v18, v8

    .line 674
    .line 675
    invoke-direct/range {v17 .. v22}, Lep7;-><init>(Ljava/util/List;Lgh6;Lmn7;Li62;I)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, v17

    .line 679
    .line 680
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_10
    check-cast v3, Lk65;

    .line 684
    .line 685
    invoke-static {v6, v3, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lpv2;

    .line 689
    .line 690
    const/4 v0, 0x3

    .line 691
    invoke-direct {v4, v0}, Lpv2;-><init>(I)V

    .line 692
    .line 693
    .line 694
    new-instance v7, Lzo7;

    .line 695
    .line 696
    move-object/from16 v14, v20

    .line 697
    .line 698
    const/16 v20, 0x1

    .line 699
    .line 700
    move-object/from16 v8, p0

    .line 701
    .line 702
    move-object/from16 v9, p3

    .line 703
    .line 704
    move-object/from16 v17, v18

    .line 705
    .line 706
    move-object/from16 v18, v23

    .line 707
    .line 708
    invoke-direct/range {v7 .. v20}, Lzo7;-><init>(Ljava/util/List;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lg65;Landroid/content/Context;Ljava/util/List;Lmn7;Lgh6;I)V

    .line 709
    .line 710
    .line 711
    const v0, -0x194a919a

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v7, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    const/16 v7, 0x1b6

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    move-object/from16 v3, p3

    .line 722
    .line 723
    invoke-static/range {v3 .. v8}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 724
    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_1d
    invoke-virtual {v6}, Li85;->Z()V

    .line 728
    .line 729
    .line 730
    :goto_11
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-eqz v7, :cond_1e

    .line 735
    .line 736
    new-instance v0, Lr14;

    .line 737
    .line 738
    const/16 v6, 0xf

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    move/from16 v2, p1

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    move/from16 v5, p5

    .line 749
    .line 750
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lv55;II)V

    .line 751
    .line 752
    .line 753
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 754
    .line 755
    :cond_1e
    return-void
.end method

.method public static final h0(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lx76;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final i(Lmn7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lez9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lez9;

    .line 7
    .line 8
    iget-object p0, p0, Lez9;->f:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static final j(Ljava/util/List;Lmn7;I)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ltf1;

    .line 25
    .line 26
    iget v3, v3, Ltf1;->a:I

    .line 27
    .line 28
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, -0x1

    .line 45
    :goto_1
    if-gez v2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_2
    add-int/2addr v1, p2

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    rem-int/2addr v1, p2

    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p2, v1

    .line 60
    invoke-static {p2, p0}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ltf1;

    .line 65
    .line 66
    iget p0, p0, Ltf1;->a:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p1, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final j0(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final k(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v13, p1

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v0, 0x4f4812

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v7

    .line 63
    :goto_3
    and-int/2addr v0, v6

    .line 64
    invoke-virtual {v13, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x32

    .line 71
    .line 72
    invoke-static {v0}, Lz3a;->a(I)Ly3a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const v0, 0x299da139    # 7.000168E-14f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Liq1;->a:Lora;

    .line 85
    .line 86
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgq1;

    .line 91
    .line 92
    iget-wide v8, v0, Lgq1;->a:J

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    const v0, 0x299da620

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Liq1;->a:Lora;

    .line 105
    .line 106
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgq1;

    .line 111
    .line 112
    iget-wide v8, v0, Lgq1;->r:J

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_5
    if-eqz v2, :cond_5

    .line 116
    .line 117
    const v0, 0x299dafbb

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Liq1;->a:Lora;

    .line 124
    .line 125
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lgq1;

    .line 130
    .line 131
    iget-wide v10, v0, Lgq1;->b:J

    .line 132
    .line 133
    :goto_6
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_5
    const v0, 0x299db4e2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Liq1;->a:Lora;

    .line 144
    .line 145
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lgq1;

    .line 150
    .line 151
    iget-wide v10, v0, Lgq1;->s:J

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :goto_7
    const/4 v0, 0x0

    .line 155
    const/16 v4, 0xf

    .line 156
    .line 157
    sget-object v6, Lpf7;->a:Lpf7;

    .line 158
    .line 159
    invoke-static {v6, v7, v0, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v0, Laj2;

    .line 164
    .line 165
    const/16 v6, 0x18

    .line 166
    .line 167
    invoke-direct {v0, v1, v6}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const v6, -0x38400829

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const/high16 v14, 0xc00000

    .line 178
    .line 179
    const/16 v15, 0x70

    .line 180
    .line 181
    move-wide v6, v8

    .line 182
    move-wide v8, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v4 .. v15}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_6
    invoke-virtual {v13}, Li85;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_8
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    new-instance v0, Lh10;

    .line 199
    .line 200
    const/16 v5, 0xc

    .line 201
    .line 202
    move/from16 v4, p0

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public static final k0(JLe23;)J
    .locals 7

    .line 1
    iget-object v0, p2, Le23;->f:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, La23;->i:Li91;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lc23;->a:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Le23;->j:Le23;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lcn2;->n(JLe23;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lzl2;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Lfv2;->D(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lzl2;->F(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final l(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final m(Lwbb;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwbb;->c:Lb49;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb49;->b:Lp39;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lp39;->b:I

    .line 10
    .line 11
    new-instance v0, Lt54;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lt54;-><init>(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, v0, Lt54;->a:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    move p0, v1

    .line 28
    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public static final n(Ls76;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lx66;->a:Llw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final o(Ls76;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "$type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzl2;->h0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    invoke-static {p0, v0}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-static {p0, v0, p0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final p(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lfv2;->D(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static q(Lzma;Ljava/util/List;Ljr9;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lc85;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lzma;->c(Lc85;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lzma;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lzma;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Lzma;->P(I[I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lzma;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lzma;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Lzma;->g(I[I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lzma;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lzma;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lnw1;->a:Li91;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lir9;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lir9;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lir9;->a:Ljr9;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final r(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static final s(Lc85;)Lc85;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Ltw1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lw8;->o()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static t(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 8
    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Lbt9;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static u(Ljava/util/List;)Lo91;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3a

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Lk57;->b0(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v2, v5}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v8, 0xd

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->copy$default(Lcom/novaeditor/model/EfeitoDeAudioDef;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    sget-object v9, Lc64;->f:Lc64;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    :goto_3
    const/4 v4, 0x0

    .line 133
    goto/16 :goto_1a

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-string v6, "soltura"

    .line 144
    .line 145
    const-string v7, "limiar"

    .line 146
    .line 147
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 150
    .line 151
    const-string v14, "mistura"

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const v10, 0xac44

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    sparse-switch v5, :sswitch_data_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :sswitch_0
    const-string v5, "high_low_pass_ae"

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    goto/16 :goto_17

    .line 175
    .line 176
    :cond_4
    new-instance v4, Lui5;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "filtro"

    .line 183
    .line 184
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    :cond_5
    move v5, v13

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "corte"

    .line 202
    .line 203
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Float;

    .line 208
    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move v6, v13

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v8, "dry"

    .line 224
    .line 225
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/lang/Float;

    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    :cond_7
    move/from16 v7, v16

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v8, "wet"

    .line 244
    .line 245
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Float;

    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :goto_5
    move v8, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-direct/range {v4 .. v9}, Lui5;-><init>(FFFFLjava/util/Map;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1a

    .line 266
    .line 267
    :sswitch_1
    const-string v5, "lowpass"

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_9

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_9
    new-instance v4, Lb27;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v6, "frequencia"

    .line 284
    .line 285
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Float;

    .line 290
    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 299
    .line 300
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v6, "ressonancia"

    .line 305
    .line 306
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const v2, 0x3f34fdf4    # 0.707f

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput v5, v4, Lb27;->a:F

    .line 326
    .line 327
    iput v2, v4, Lb27;->b:F

    .line 328
    .line 329
    iput v10, v4, Lb27;->c:I

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    iput v2, v4, Lb27;->d:I

    .line 333
    .line 334
    new-array v2, v15, [F

    .line 335
    .line 336
    iput-object v2, v4, Lb27;->e:[F

    .line 337
    .line 338
    new-array v2, v15, [F

    .line 339
    .line 340
    iput-object v2, v4, Lb27;->f:[F

    .line 341
    .line 342
    new-array v2, v15, [F

    .line 343
    .line 344
    iput-object v2, v4, Lb27;->g:[F

    .line 345
    .line 346
    new-array v2, v15, [F

    .line 347
    .line 348
    iput-object v2, v4, Lb27;->h:[F

    .line 349
    .line 350
    iput v13, v4, Lb27;->i:F

    .line 351
    .line 352
    iput v8, v4, Lb27;->n:F

    .line 353
    .line 354
    iput v8, v4, Lb27;->o:F

    .line 355
    .line 356
    goto/16 :goto_1a

    .line 357
    .line 358
    :sswitch_2
    const-string v5, "pitch"

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_c
    new-instance v4, Lu29;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v6, "semitons"

    .line 375
    .line 376
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Float;

    .line 381
    .line 382
    if-eqz v5, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    move/from16 v5, v16

    .line 390
    .line 391
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v7, "centavos"

    .line 396
    .line 397
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Float;

    .line 402
    .line 403
    if-eqz v6, :cond_e

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    :cond_e
    move/from16 v6, v16

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Float;

    .line 420
    .line 421
    if-eqz v2, :cond_f

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    :cond_f
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput v5, v4, Lu29;->a:F

    .line 431
    .line 432
    iput v6, v4, Lu29;->b:F

    .line 433
    .line 434
    iput v13, v4, Lu29;->c:F

    .line 435
    .line 436
    iput v10, v4, Lu29;->d:I

    .line 437
    .line 438
    new-array v2, v15, [[F

    .line 439
    .line 440
    iput-object v2, v4, Lu29;->e:[[F

    .line 441
    .line 442
    iput-wide v11, v4, Lu29;->h:D

    .line 443
    .line 444
    goto/16 :goto_1a

    .line 445
    .line 446
    :sswitch_3
    const-string v5, "compressor"

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_10

    .line 453
    .line 454
    goto/16 :goto_17

    .line 455
    .line 456
    :cond_10
    new-instance v4, Lrx1;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Float;

    .line 467
    .line 468
    if-eqz v5, :cond_11

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    goto :goto_a

    .line 475
    :cond_11
    const/high16 v5, -0x3e700000    # -18.0f

    .line 476
    .line 477
    :goto_a
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const-string v8, "razao"

    .line 482
    .line 483
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Float;

    .line 488
    .line 489
    if-eqz v7, :cond_12

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    goto :goto_b

    .line 496
    :cond_12
    const/high16 v7, 0x40800000    # 4.0f

    .line 497
    .line 498
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v9, "ataque"

    .line 503
    .line 504
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/Float;

    .line 509
    .line 510
    if-eqz v8, :cond_13

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    goto :goto_c

    .line 517
    :cond_13
    const/high16 v8, 0x41200000    # 10.0f

    .line 518
    .line 519
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/Float;

    .line 528
    .line 529
    if-eqz v6, :cond_14

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_d

    .line 536
    :cond_14
    const/high16 v6, 0x43160000    # 150.0f

    .line 537
    .line 538
    :goto_d
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v9, "ganho"

    .line 543
    .line 544
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Float;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    goto :goto_e

    .line 557
    :cond_15
    const/high16 v2, 0x40c00000    # 6.0f

    .line 558
    .line 559
    :goto_e
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput v5, v4, Lrx1;->a:F

    .line 563
    .line 564
    iput v7, v4, Lrx1;->b:F

    .line 565
    .line 566
    iput v8, v4, Lrx1;->c:F

    .line 567
    .line 568
    iput v6, v4, Lrx1;->d:F

    .line 569
    .line 570
    iput v2, v4, Lrx1;->e:F

    .line 571
    .line 572
    iput v10, v4, Lrx1;->f:I

    .line 573
    .line 574
    goto/16 :goto_1a

    .line 575
    .line 576
    :sswitch_4
    const-string v5, "bass_treble_ae"

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_16

    .line 583
    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :cond_16
    new-instance v4, Ltx0;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-string v6, "bass"

    .line 593
    .line 594
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/Float;

    .line 599
    .line 600
    if-eqz v5, :cond_17

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    goto :goto_f

    .line 607
    :cond_17
    move/from16 v5, v16

    .line 608
    .line 609
    :goto_f
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v6, "treble"

    .line 614
    .line 615
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Float;

    .line 620
    .line 621
    if-eqz v2, :cond_18

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v16

    .line 627
    :cond_18
    move/from16 v2, v16

    .line 628
    .line 629
    invoke-direct {v4, v5, v2, v9}, Ltx0;-><init>(FFLjava/util/Map;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_1a

    .line 633
    .line 634
    :sswitch_5
    const-string v5, "reverb"

    .line 635
    .line 636
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_19

    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :cond_19
    new-instance v4, Lk1a;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const-string v6, "tamanho"

    .line 651
    .line 652
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/Float;

    .line 657
    .line 658
    const/high16 v6, 0x3f000000    # 0.5f

    .line 659
    .line 660
    if-eqz v5, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    goto :goto_10

    .line 667
    :cond_1a
    move v5, v6

    .line 668
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v9, "abafamento"

    .line 673
    .line 674
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/lang/Float;

    .line 679
    .line 680
    if-eqz v7, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/lang/Float;

    .line 695
    .line 696
    if-eqz v7, :cond_1c

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    goto :goto_11

    .line 703
    :cond_1c
    const v7, 0x3e99999a    # 0.3f

    .line 704
    .line 705
    .line 706
    :goto_11
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    const-string v10, "largura"

    .line 711
    .line 712
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Ljava/lang/Float;

    .line 717
    .line 718
    if-eqz v9, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    :cond_1d
    sget-object v9, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 725
    .line 726
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-boolean v2, v4, Lk1a;->a:Z

    .line 734
    .line 735
    iput v5, v4, Lk1a;->b:F

    .line 736
    .line 737
    iput v6, v4, Lk1a;->c:F

    .line 738
    .line 739
    iput v7, v4, Lk1a;->d:F

    .line 740
    .line 741
    iput v13, v4, Lk1a;->e:F

    .line 742
    .line 743
    new-array v2, v15, [Lh1a;

    .line 744
    .line 745
    iput-object v2, v4, Lk1a;->f:[Lh1a;

    .line 746
    .line 747
    iput v8, v4, Lk1a;->g:F

    .line 748
    .line 749
    iput v8, v4, Lk1a;->h:F

    .line 750
    .line 751
    goto/16 :goto_1a

    .line 752
    .line 753
    :sswitch_6
    const-string v5, "portao"

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 760
    .line 761
    goto/16 :goto_17

    .line 762
    .line 763
    :cond_1e
    new-instance v4, Ls89;

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Float;

    .line 774
    .line 775
    if-eqz v5, :cond_1f

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    goto :goto_12

    .line 782
    :cond_1f
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 783
    .line 784
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const-string v8, "reducao"

    .line 789
    .line 790
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Ljava/lang/Float;

    .line 795
    .line 796
    if-eqz v7, :cond_20

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    goto :goto_13

    .line 803
    :cond_20
    const/high16 v7, 0x41f00000    # 30.0f

    .line 804
    .line 805
    :goto_13
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Ljava/lang/Float;

    .line 814
    .line 815
    if-eqz v2, :cond_21

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    goto :goto_14

    .line 822
    :cond_21
    const/high16 v2, 0x42f00000    # 120.0f

    .line 823
    .line 824
    :goto_14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    iput v5, v4, Ls89;->a:F

    .line 828
    .line 829
    iput v7, v4, Ls89;->b:F

    .line 830
    .line 831
    iput v2, v4, Ls89;->c:F

    .line 832
    .line 833
    iput v10, v4, Ls89;->d:I

    .line 834
    .line 835
    iput-wide v11, v4, Ls89;->e:D

    .line 836
    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :sswitch_7
    const-string v5, "equalizador"

    .line 840
    .line 841
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_22

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_22
    new-instance v4, Li94;

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    const-string v6, "graves"

    .line 855
    .line 856
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/lang/Float;

    .line 861
    .line 862
    if-eqz v5, :cond_23

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    goto :goto_15

    .line 869
    :cond_23
    move/from16 v5, v16

    .line 870
    .line 871
    :goto_15
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    const-string v7, "medios"

    .line 876
    .line 877
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Ljava/lang/Float;

    .line 882
    .line 883
    if-eqz v6, :cond_24

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    goto :goto_16

    .line 890
    :cond_24
    move/from16 v6, v16

    .line 891
    .line 892
    :goto_16
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v7, "agudos"

    .line 897
    .line 898
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/lang/Float;

    .line 903
    .line 904
    if-eqz v2, :cond_25

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    :cond_25
    move/from16 v2, v16

    .line 911
    .line 912
    invoke-direct {v4, v5, v6, v2}, Li94;-><init>(FFF)V

    .line 913
    .line 914
    .line 915
    goto :goto_1a

    .line 916
    :sswitch_8
    const-string v5, "telefone"

    .line 917
    .line 918
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_26

    .line 923
    .line 924
    :goto_17
    goto/16 :goto_3

    .line 925
    .line 926
    :cond_26
    new-instance v4, Lx4b;

    .line 927
    .line 928
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    const-string v6, "estreiteza"

    .line 933
    .line 934
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/lang/Float;

    .line 939
    .line 940
    if-eqz v5, :cond_27

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    goto :goto_18

    .line 947
    :cond_27
    const v5, 0x3f333333    # 0.7f

    .line 948
    .line 949
    .line 950
    :goto_18
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const-string v7, "sujeira"

    .line 955
    .line 956
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Ljava/lang/Float;

    .line 961
    .line 962
    if-eqz v6, :cond_28

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    goto :goto_19

    .line 969
    :cond_28
    const v6, 0x3ecccccd    # 0.4f

    .line 970
    .line 971
    .line 972
    :goto_19
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ljava/lang/Float;

    .line 981
    .line 982
    if-eqz v2, :cond_29

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    :cond_29
    invoke-direct {v4, v5, v6, v13}, Lx4b;-><init>(FFF)V

    .line 989
    .line 990
    .line 991
    :goto_1a
    if-nez v4, :cond_2a

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    goto/16 :goto_21

    .line 995
    .line 996
    :cond_2a
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getMudaNoTempo()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_2b

    .line 1001
    .line 1002
    move-object v10, v4

    .line 1003
    goto/16 :goto_21

    .line 1004
    .line 1005
    :cond_2b
    instance-of v2, v4, Ltx0;

    .line 1006
    .line 1007
    if-eqz v2, :cond_30

    .line 1008
    .line 1009
    check-cast v4, Ltx0;

    .line 1010
    .line 1011
    iget v2, v4, Ltx0;->b:F

    .line 1012
    .line 1013
    iget v4, v4, Ltx0;->c:F

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1020
    .line 1021
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_2c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-eqz v6, :cond_2e

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    check-cast v6, Ljava/util/Map$Entry;

    .line 1043
    .line 1044
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-nez v8, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    if-eqz v7, :cond_2c

    .line 1061
    .line 1062
    :cond_2d
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_2e
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-static {v6}, Lk57;->b0(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/lang/Iterable;

    .line 1092
    .line 1093
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_2f

    .line 1102
    .line 1103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Ljava/util/Map$Entry;

    .line 1108
    .line 1109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1c

    .line 1127
    :cond_2f
    new-instance v10, Ltx0;

    .line 1128
    .line 1129
    invoke-direct {v10, v2, v4, v3}, Ltx0;-><init>(FFLjava/util/Map;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_21

    .line 1133
    .line 1134
    :cond_30
    instance-of v2, v4, Lui5;

    .line 1135
    .line 1136
    if-eqz v2, :cond_35

    .line 1137
    .line 1138
    check-cast v4, Lui5;

    .line 1139
    .line 1140
    iget v6, v4, Lui5;->b:F

    .line 1141
    .line 1142
    iget v7, v4, Lui5;->c:F

    .line 1143
    .line 1144
    iget v8, v4, Lui5;->d:F

    .line 1145
    .line 1146
    iget v9, v4, Lui5;->e:F

    .line 1147
    .line 1148
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1153
    .line 1154
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :cond_31
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_33

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    check-cast v4, Ljava/util/Map$Entry;

    .line 1176
    .line 1177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-nez v10, :cond_32

    .line 1188
    .line 1189
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    if-eqz v5, :cond_31

    .line 1194
    .line 1195
    :cond_32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1d

    .line 1207
    :cond_33
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    invoke-static {v2}, Lk57;->b0(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_34

    .line 1235
    .line 1236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Ljava/util/Map$Entry;

    .line 1241
    .line 1242
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :cond_34
    new-instance v5, Lui5;

    .line 1261
    .line 1262
    invoke-direct/range {v5 .. v10}, Lui5;-><init>(FFFFLjava/util/Map;)V

    .line 1263
    .line 1264
    .line 1265
    move-object v10, v5

    .line 1266
    goto/16 :goto_21

    .line 1267
    .line 1268
    :cond_35
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    :cond_36
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_38

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/Map$Entry;

    .line 1296
    .line 1297
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_37

    .line 1308
    .line 1309
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    if-eqz v6, :cond_36

    .line 1314
    .line 1315
    :cond_37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1f

    .line 1327
    :cond_38
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1328
    .line 1329
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    invoke-static {v5}, Lk57;->b0(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_39

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/util/Map$Entry;

    .line 1361
    .line 1362
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1371
    .line 1372
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_39
    new-instance v10, Lfx3;

    .line 1381
    .line 1382
    invoke-direct {v10, v4, v2}, Lfx3;-><init>(Lcx3;Ljava/util/LinkedHashMap;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_21
    if-eqz v10, :cond_0

    .line 1386
    .line 1387
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_0

    .line 1391
    .line 1392
    :cond_3a
    new-instance v1, Lo91;

    .line 1393
    .line 1394
    invoke-direct {v1, v0}, Lo91;-><init>(Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    return-object v1

    .line 1398
    nop

    .line 1399
    :sswitch_data_0
    .sparse-switch
        -0x51179516 -> :sswitch_8
        -0x428f25d5 -> :sswitch_7
        -0x3a8f7791 -> :sswitch_6
        -0x37b1162e -> :sswitch_5
        -0x2d2eef71 -> :sswitch_4
        -0x1605573b -> :sswitch_3
        0x65bc340 -> :sswitch_2
        0x154c3d65 -> :sswitch_1
        0x2420d60a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final v(Lyl2;F)F
    .locals 5

    .line 1
    iget-object p0, p0, Lyl2;->a:Lmt4;

    .line 2
    .line 3
    new-instance v0, Ln30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ln30;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lr30;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move v4, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_1
    invoke-interface {p0, v1, v4}, Lmt4;->f(FF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4, v3}, Lr30;->e(FI)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, v0, Ln30;->a:F

    .line 32
    .line 33
    return p0
.end method

.method public static w(Lgc4;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/DataOutputStream;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 75
    .line 76
    .line 77
    iget v7, p0, Lgc4;->d:I

    .line 78
    .line 79
    new-array v8, v7, [B

    .line 80
    .line 81
    iget v9, p0, Lgc4;->e:I

    .line 82
    .line 83
    invoke-static {v3, v9}, Lfv2;->y0(II)Lby5;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v9, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :goto_1
    move-object v11, v9

    .line 101
    check-cast v11, Lay5;

    .line 102
    .line 103
    iget-boolean v12, v11, Lay5;->j:Z

    .line 104
    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v11}, Lay5;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    mul-int/2addr v11, v7

    .line 112
    move v12, v3

    .line 113
    :goto_2
    if-ge v12, v7, :cond_0

    .line 114
    .line 115
    iget-object v13, p0, Lgc4;->f:[I

    .line 116
    .line 117
    add-int v14, v11, v12

    .line 118
    .line 119
    aget v13, v13, v14

    .line 120
    .line 121
    ushr-int/2addr v13, v4

    .line 122
    int-to-byte v13, v13

    .line 123
    aput-byte v13, v8, v12

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-static {v7, v8}, Lzl2;->Y(I[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v7, v3

    .line 141
    :goto_3
    if-ge v7, v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v8, [B

    .line 150
    .line 151
    array-length v8, v8

    .line 152
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v7, v3

    .line 161
    :goto_4
    if-ge v7, v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    check-cast v8, [B

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    return-object v1
.end method

.method public static x(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lez9;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/io/File;

    .line 28
    .line 29
    return-object v0
.end method

.method public static y(Lcom/novaeditor/model/BlendMode;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhc4;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljs2;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "lum "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "colr"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "sat "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "hue "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "dkCl"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "lgCl"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "fdiv"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "fsub"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "smud"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "diff"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "pLit"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "lLit"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, "vLit"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "hLit"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "sLit"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, "over"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, "lddg"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, "div "

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, "scrn"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, "lite"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, "lbrn"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, "idiv"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, "mul "

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, "dark"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, "norm"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method

.method public static final z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    long-to-double p0, p0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long p2, v4, v2

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v4

    .line 31
    :goto_0
    long-to-double v2, v2

    .line 32
    div-double/2addr p0, v2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-long p0, p0

    .line 38
    div-long v2, p0, v0

    .line 39
    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    const-wide/16 v4, 0xe10

    .line 43
    .line 44
    div-long v4, v2, v4

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x3c

    .line 51
    .line 52
    div-long v7, v2, v5

    .line 53
    .line 54
    rem-long/2addr v7, v5

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    rem-long/2addr v2, v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    rem-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {v4, v7, v2, p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "%d:%02d:%02d:%02d"

    .line 79
    .line 80
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
