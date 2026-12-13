.class public abstract Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:F = 32.0f

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;


# direct methods
.method public static A(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static B(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static E(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-static {v0, v1, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, ".kt"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, ":"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, ""

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v5, "access$"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    const-string p0, ", na fun\u00e7\u00e3o "

    .line 79
    .line 80
    const-string v4, " ("

    .line 81
    .line 82
    invoke-static {v2, v3, p0, v1, v4}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final F(Lz40;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lz40;->c:Lhe2;

    .line 2
    .line 3
    iget-object v0, p0, Lhe2;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lzo1;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-wide v0, Ltv7;->j:J

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Ltbc;->c0(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lhe2;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-wide v1, p0, Lzo1;->a:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-wide v1, Ltv7;->k:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2}, Ltbc;->c0(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "//"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "https:"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [C

    .line 27
    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    aput-char v2, v0, v1

    .line 31
    .line 32
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static H(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ltt1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Ltt1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static I(Ljava/lang/Throwable;)Lij4;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Lbc4;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, v2}, Lbc4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-static {p0, v0}, Lega;->e0(Lcga;I)Lcga;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ltt2;->f0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    new-instance p0, Lu67;

    .line 68
    .line 69
    invoke-direct {p0, v3}, Lu67;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {p0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lu67;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    move-object v4, p0

    .line 88
    check-cast v4, Ll1a;

    .line 89
    .line 90
    iget-object v4, v4, Ll1a;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/util/ListIterator;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ltt2;->f0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    move v4, v9

    .line 126
    :cond_4
    if-ge v4, p0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v5, v10

    .line 145
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 146
    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    sget-object p0, Lb64;->f:Lb64;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p0, v5

    .line 153
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    const-string v4, ""

    .line 168
    .line 169
    :cond_8
    move-object v11, v4

    .line 170
    new-instance v7, Lbc4;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    invoke-direct {v7, v4}, Lbc4;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/16 v8, 0x1e

    .line 177
    .line 178
    const-string v4, " "

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "OutOfMemoryError"

    .line 187
    .line 188
    filled-new-array {v5}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    new-instance v0, Lrk8;

    .line 199
    .line 200
    const-string v2, "Acabou a mem\u00f3ria do app"

    .line 201
    .line 202
    const-string v3, "O Android s\u00f3 deixa cada app usar uma parte da mem\u00f3ria, e alguma coisa pediu mais do que sobrava \u2014 em geral uma imagem, um v\u00eddeo ou um efeito grande demais para o aparelho, ou muitos deles de uma vez. Veja \"mem\u00f3ria do app\" no estado do aparelho, abaixo."

    .line 203
    .line 204
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_9
    const-string v5, "StackOverflowError"

    .line 210
    .line 211
    filled-new-array {v5}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    new-instance v0, Lrk8;

    .line 222
    .line 223
    const-string v2, "Uma conta entrou em repeti\u00e7\u00e3o sem fim"

    .line 224
    .line 225
    const-string v3, "Uma fun\u00e7\u00e3o chamou a si mesma (ou duas se chamaram) at\u00e9 estourar a pilha \u2014 por exemplo, uma camada pai de si mesma, ou um grupo dentro dele mesmo."

    .line 226
    .line 227
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_a
    const-string v5, "CrashedByAdbException"

    .line 233
    .line 234
    filled-new-array {v5}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_2b

    .line 243
    .line 244
    const-string v5, "shell-induced crash"

    .line 245
    .line 246
    invoke-static {v11, v5, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_b
    const-string v5, "NoSuchFieldError"

    .line 255
    .line 256
    const-string v6, "AbstractMethodError"

    .line 257
    .line 258
    const-string v7, "NoSuchMethodError"

    .line 259
    .line 260
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    new-instance v0, Lrk8;

    .line 271
    .line 272
    const-string v2, "O app chamou uma fun\u00e7\u00e3o que n\u00e3o existe neste aparelho"

    .line 273
    .line 274
    const-string v3, "Uma fun\u00e7\u00e3o do Android (ou de uma biblioteca) que o c\u00f3digo usa n\u00e3o existe aqui: em geral ela s\u00f3 chegou numa vers\u00e3o do Android mais nova que a do aparelho (veja a vers\u00e3o no cabe\u00e7alho), ou a minifica\u00e7\u00e3o do app da Play (o R8) tirou a fun\u00e7\u00e3o. A mensagem diz qual."

    .line 275
    .line 276
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_c
    const-string v5, "No space left"

    .line 282
    .line 283
    invoke-static {v4, v5, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_2a

    .line 288
    .line 289
    const-string v5, "ENOSPC"

    .line 290
    .line 291
    invoke-static {v4, v5, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_d
    const-string v5, "NullPointerException"

    .line 300
    .line 301
    const-string v6, "KotlinNullPointerException"

    .line 302
    .line 303
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    new-instance v0, Lrk8;

    .line 314
    .line 315
    const-string v2, "O c\u00f3digo usou uma coisa que n\u00e3o existia"

    .line 316
    .line 317
    const-string v3, "Algo que o c\u00f3digo esperava encontrar estava vazio (nulo) \u2014 uma camada apagada, uma m\u00eddia que ainda n\u00e3o carregou, uma tela que j\u00e1 fechou."

    .line 318
    .line 319
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_e
    const-string v5, "ArrayIndexOutOfBoundsException"

    .line 325
    .line 326
    const-string v6, "StringIndexOutOfBoundsException"

    .line 327
    .line 328
    const-string v7, "IndexOutOfBoundsException"

    .line 329
    .line 330
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_f

    .line 339
    .line 340
    new-instance v0, Lrk8;

    .line 341
    .line 342
    const-string v2, "Uma lista foi lida numa posi\u00e7\u00e3o que n\u00e3o existe"

    .line 343
    .line 344
    const-string v3, "O c\u00f3digo pediu o item N de uma lista menor que isso \u2014 em geral porque a lista mudou (algo foi apagado) entre contar e ler."

    .line 345
    .line 346
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_f
    const-string v5, "ConcurrentModificationException"

    .line 352
    .line 353
    filled-new-array {v5}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_10

    .line 362
    .line 363
    new-instance v0, Lrk8;

    .line 364
    .line 365
    const-string v2, "Duas partes do app mexeram na mesma lista ao mesmo tempo"

    .line 366
    .line 367
    const-string v3, "Uma lista estava sendo percorrida enquanto outra parte do app a alterava \u2014 por exemplo, a pr\u00e9via desenhando as camadas enquanto uma edi\u00e7\u00e3o as mudava."

    .line 368
    .line 369
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :cond_10
    const-string v5, "ClassCastException"

    .line 375
    .line 376
    filled-new-array {v5}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    new-instance v0, Lrk8;

    .line 387
    .line 388
    const-string v2, "Um dado de um tipo foi tratado como outro"

    .line 389
    .line 390
    const-string v3, "O c\u00f3digo esperava, por exemplo, uma camada de texto e recebeu uma de v\u00eddeo."

    .line 391
    .line 392
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_11
    const-string v5, "NumberFormatException"

    .line 398
    .line 399
    filled-new-array {v5}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_12

    .line 408
    .line 409
    new-instance v0, Lrk8;

    .line 410
    .line 411
    const-string v2, "Um texto que devia ser n\u00famero n\u00e3o era"

    .line 412
    .line 413
    const-string v3, "Um valor digitado ou lido de arquivo n\u00e3o p\u00f4de virar n\u00famero."

    .line 414
    .line 415
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_d

    .line 419
    .line 420
    :cond_12
    const-string v5, "ArithmeticException"

    .line 421
    .line 422
    filled-new-array {v5}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_13

    .line 431
    .line 432
    new-instance v0, Lrk8;

    .line 433
    .line 434
    const-string v2, "Uma conta imposs\u00edvel"

    .line 435
    .line 436
    const-string v3, "Divis\u00e3o por zero ou um n\u00famero fora do que cabe no tipo."

    .line 437
    .line 438
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :cond_13
    const-string v5, "CodecException"

    .line 444
    .line 445
    filled-new-array {v5}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v0, v5}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_29

    .line 454
    .line 455
    const-string v5, "MediaCodec"

    .line 456
    .line 457
    invoke-static {v4, v5, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const-string v5, "IllegalStateException"

    .line 462
    .line 463
    if-eqz v4, :cond_14

    .line 464
    .line 465
    filled-new-array {v5}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_14

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_14
    const-string v4, "FileNotFoundException"

    .line 478
    .line 479
    filled-new-array {v4}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_15

    .line 488
    .line 489
    new-instance v0, Lrk8;

    .line 490
    .line 491
    const-string v2, "Um arquivo que o app precisava n\u00e3o existe mais"

    .line 492
    .line 493
    const-string v3, "O arquivo foi apagado ou movido, ou o acesso a ele expirou (arquivo escolhido da galeria sem permiss\u00e3o permanente)."

    .line 494
    .line 495
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_d

    .line 499
    .line 500
    :cond_15
    const-string v4, "SecurityException"

    .line 501
    .line 502
    filled-new-array {v4}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_16

    .line 511
    .line 512
    new-instance v0, Lrk8;

    .line 513
    .line 514
    const-string v2, "O Android negou uma permiss\u00e3o"

    .line 515
    .line 516
    const-string v3, "O app tentou usar algo (arquivo, c\u00e2mera, microfone) sem a permiss\u00e3o \u2014 ou ela foi retirada."

    .line 517
    .line 518
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :cond_16
    const-string v4, "DeadObjectException"

    .line 524
    .line 525
    const-string v6, "DeadSystemException"

    .line 526
    .line 527
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_17

    .line 536
    .line 537
    new-instance v0, Lrk8;

    .line 538
    .line 539
    const-string v2, "Um servi\u00e7o do sistema parou de responder"

    .line 540
    .line 541
    const-string v3, "O app falava com uma parte do Android (o decodificador, o \u00e1udio, a tela) e ela morreu no meio."

    .line 542
    .line 543
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :cond_17
    const-string v4, "JsonDecodingException"

    .line 549
    .line 550
    const-string v6, "JsonEncodingException"

    .line 551
    .line 552
    const-string v7, "SerializationException"

    .line 553
    .line 554
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_18

    .line 563
    .line 564
    new-instance v0, Lrk8;

    .line 565
    .line 566
    const-string v2, "Um arquivo ou resposta da internet veio num formato que o app n\u00e3o entendeu"

    .line 567
    .line 568
    const-string v3, "Um projeto, preset ou resposta do servidor n\u00e3o estava no formato esperado (cortado, de uma vers\u00e3o diferente do app, ou corrompido)."

    .line 569
    .line 570
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_d

    .line 574
    .line 575
    :cond_18
    const-string v4, "ClassNotFoundException"

    .line 576
    .line 577
    filled-new-array {v4}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v0, v4}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_28

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    const/16 v6, 0x2e

    .line 592
    .line 593
    if-eqz v4, :cond_19

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_1b

    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/lang/Throwable;

    .line 611
    .line 612
    const-string v8, "ExceptionInInitializerError"

    .line 613
    .line 614
    const-string v12, "NoClassDefFoundError"

    .line 615
    .line 616
    filled-new-array {v8, v12}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-static {v8}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v7, v6, v7}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_1a

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_1b
    :goto_5
    const-string v4, "non-premultiplied bitmap"

    .line 645
    .line 646
    invoke-static {v11, v4, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_1c

    .line 651
    .line 652
    new-instance v0, Lrk8;

    .line 653
    .line 654
    const-string v2, "Uma imagem com transpar\u00eancia foi para um desenho que n\u00e3o a aceita"

    .line 655
    .line 656
    const-string v3, "O Canvas do Android s\u00f3 desenha imagem transparente em alfa pr\u00e9-multiplicado, e esta foi lida em alfa direto (o jeito do motor) e passada a ele \u2014 por exemplo, para reduzir o tamanho."

    .line 657
    .line 658
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_d

    .line 662
    .line 663
    :cond_1c
    const-string v4, "recycled bitmap"

    .line 664
    .line 665
    invoke-static {v11, v4, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_1d

    .line 670
    .line 671
    new-instance v0, Lrk8;

    .line 672
    .line 673
    const-string v2, "Uma imagem foi usada depois de descartada"

    .line 674
    .line 675
    const-string v3, "O c\u00f3digo soltou a mem\u00f3ria de uma imagem (`recycle`) e outra parte ainda tentou desenh\u00e1-la."

    .line 676
    .line 677
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_1d
    const-string v4, "EGL"

    .line 683
    .line 684
    invoke-static {v11, v4, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-nez v4, :cond_27

    .line 689
    .line 690
    const-string v4, "GL error"

    .line 691
    .line 692
    invoke-static {v11, v4, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-nez v4, :cond_27

    .line 697
    .line 698
    const-string v4, "glError"

    .line 699
    .line 700
    invoke-static {v11, v4, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_27

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_1e

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_1e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :cond_1f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_22

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/lang/Throwable;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v4}, Ldd0;->M0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_20

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_1f

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Ljava/lang/StackTraceElement;

    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    const-string v8, "android.opengl."

    .line 771
    .line 772
    invoke-static {v7, v8, v9}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_21

    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_22
    :goto_7
    filled-new-array {v5}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v0, v2}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_23

    .line 788
    .line 789
    new-instance v0, Lrk8;

    .line 790
    .line 791
    const-string v2, "O app chegou num estado que o c\u00f3digo n\u00e3o esperava"

    .line 792
    .line 793
    const-string v3, "Uma verifica\u00e7\u00e3o do pr\u00f3prio c\u00f3digo falhou: a ordem das coisas n\u00e3o foi a prevista."

    .line 794
    .line 795
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_d

    .line 799
    .line 800
    :cond_23
    const-string v2, "IllegalArgumentException"

    .line 801
    .line 802
    filled-new-array {v2}, [Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v0, v2}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_24

    .line 811
    .line 812
    new-instance v0, Lrk8;

    .line 813
    .line 814
    const-string v2, "Uma fun\u00e7\u00e3o recebeu um valor inv\u00e1lido"

    .line 815
    .line 816
    const-string v3, "Um valor fora do permitido (tamanho zero, negativo, chave repetida\u2026) chegou numa fun\u00e7\u00e3o que n\u00e3o aceita."

    .line 817
    .line 818
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_d

    .line 822
    .line 823
    :cond_24
    const-string v2, "UnsupportedOperationException"

    .line 824
    .line 825
    filled-new-array {v2}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v0, v2}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_25

    .line 834
    .line 835
    new-instance v0, Lrk8;

    .line 836
    .line 837
    const-string v2, "O app pediu algo que n\u00e3o \u00e9 suportado"

    .line 838
    .line 839
    const-string v3, "Uma opera\u00e7\u00e3o que este aparelho, esta vers\u00e3o do Android ou este objeto n\u00e3o oferece."

    .line 840
    .line 841
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_25
    const-string v2, "TimeoutException"

    .line 846
    .line 847
    filled-new-array {v2}, [Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static {v0, v2}, Ltt2;->e0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_26

    .line 856
    .line 857
    new-instance v0, Lrk8;

    .line 858
    .line 859
    const-string v2, "Uma opera\u00e7\u00e3o demorou demais"

    .line 860
    .line 861
    const-string v3, "Algo esperou al\u00e9m do limite e desistiu."

    .line 862
    .line 863
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_26
    invoke-static {v0, v6, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const-string v2, "Um erro que o app n\u00e3o tratou ("

    .line 872
    .line 873
    const-string v3, ")"

    .line 874
    .line 875
    invoke-static {v2, v0, v3}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v2, Lrk8;

    .line 880
    .line 881
    const-string v3, "Ainda n\u00e3o h\u00e1 explica\u00e7\u00e3o escrita para este tipo de erro; o \"onde\" e a pilha abaixo dizem a linha."

    .line 882
    .line 883
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object v0, v2

    .line 887
    goto :goto_d

    .line 888
    :cond_27
    :goto_8
    new-instance v0, Lrk8;

    .line 889
    .line 890
    const-string v2, "Erro na placa de v\u00eddeo (OpenGL)"

    .line 891
    .line 892
    const-string v3, "Um comando de desenho foi recusado pelo driver da GPU do aparelho \u2014 textura grande demais, mem\u00f3ria de v\u00eddeo cheia ou um recurso que este aparelho n\u00e3o tem."

    .line 893
    .line 894
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_28
    :goto_9
    new-instance v0, Lrk8;

    .line 899
    .line 900
    const-string v2, "Uma pe\u00e7a do app n\u00e3o conseguiu carregar"

    .line 901
    .line 902
    const-string v3, "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutiliz\u00e1vel at\u00e9 o app ser reaberto; a causa de dentro diz por qu\u00ea. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minifica\u00e7\u00e3o do app da Play (o R8) cortou um construtor que a biblioteca acha por reflex\u00e3o \u2014 falta uma regra em `proguard-rules.pro`."

    .line 903
    .line 904
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_29
    :goto_a
    new-instance v0, Lrk8;

    .line 909
    .line 910
    const-string v2, "O decodificador de v\u00eddeo/\u00e1udio do aparelho recusou o arquivo"

    .line 911
    .line 912
    const-string v3, "O chip de v\u00eddeo do aparelho n\u00e3o conseguiu abrir ou continuar um v\u00eddeo/\u00e1udio \u2014 formato, tamanho ou quantidade de v\u00eddeos abertos ao mesmo tempo al\u00e9m do que ele aguenta."

    .line 913
    .line 914
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_d

    .line 918
    :cond_2a
    :goto_b
    new-instance v0, Lrk8;

    .line 919
    .line 920
    const-string v2, "O armazenamento do aparelho est\u00e1 cheio"

    .line 921
    .line 922
    const-string v3, "O app tentou gravar um arquivo e o Android respondeu que n\u00e3o h\u00e1 espa\u00e7o."

    .line 923
    .line 924
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_2b
    :goto_c
    new-instance v0, Lrk8;

    .line 929
    .line 930
    const-string v2, "Queda provocada de prop\u00f3sito (teste pelo computador)"

    .line 931
    .line 932
    const-string v3, "Algu\u00e9m fechou o app com `adb shell am crash` para testar o relat\u00f3rio \u2014 n\u00e3o \u00e9 um defeito."

    .line 933
    .line 934
    invoke-direct {v0, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_d
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 938
    .line 939
    move-object v4, v2

    .line 940
    check-cast v4, Ljava/lang/String;

    .line 941
    .line 942
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_2d

    .line 951
    .line 952
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-eqz v2, :cond_2d

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-lez v3, :cond_2c

    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_2c
    move-object v2, v10

    .line 970
    :goto_e
    if-eqz v2, :cond_2d

    .line 971
    .line 972
    const/16 v3, 0x190

    .line 973
    .line 974
    invoke-static {v3, v2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    goto :goto_f

    .line 979
    :cond_2d
    move-object v2, v10

    .line 980
    :goto_f
    if-eqz v2, :cond_2e

    .line 981
    .line 982
    const-string v3, "\nMensagem original: "

    .line 983
    .line 984
    invoke-static {v0, v3, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :cond_2e
    move-object v5, v0

    .line 989
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 994
    .line 995
    if-eqz v0, :cond_2f

    .line 996
    .line 997
    invoke-static {v0}, Ltt2;->E(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    move-object v6, v0

    .line 1002
    goto :goto_10

    .line 1003
    :cond_2f
    move-object v6, v10

    .line 1004
    :goto_10
    const/4 v0, 0x1

    .line 1005
    invoke-static {v0, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 1010
    .line 1011
    if-eqz p0, :cond_30

    .line 1012
    .line 1013
    invoke-static {p0}, Ltt2;->E(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    :cond_30
    move-object v7, v10

    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    if-nez v2, :cond_31

    .line 1027
    .line 1028
    const-string v2, "(sem mensagem)"

    .line 1029
    .line 1030
    :cond_31
    const-string v0, ": "

    .line 1031
    .line 1032
    invoke-static {p0, v0, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    new-instance v3, Lij4;

    .line 1037
    .line 1038
    invoke-direct/range {v3 .. v8}, Lij4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v3
.end method

.method public static J(Ls76;Ljava/lang/String;)Ljava/lang/Float;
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

.method public static final K(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    if-ne p1, p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x4

    .line 8
    if-ne p1, p4, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p4, 0x5

    .line 12
    if-ne p1, p4, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lm22;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p2, p3}, Lm22;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p2, p3}, Lm22;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-ne p4, p1, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p0}, Lana;->o(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, Lm22;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p0, p4, p1}, Lfv2;->B(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    invoke-static {p2, p3}, Lm22;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2, p1, p2, p0}, Lvz5;->a0(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final L(Lqh7;Lrh7;)Liqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lqh7;->g:Liqa;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqh7;->f:Liqa;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lqh7;->e:Liqa;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lqh7;->d:Liqa;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lqh7;->c:Liqa;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lqh7;->b:Liqa;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static M(Lzh;)Lb67;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzh;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lzh;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Lzh;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v0, v0, Lzh;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x0

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_1
    invoke-static {v2, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :cond_2
    move v0, v11

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move v13, v12

    .line 51
    :goto_0
    if-ge v13, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    add-int/lit8 v13, v13, 0x1

    .line 58
    .line 59
    check-cast v14, [D

    .line 60
    .line 61
    array-length v15, v14

    .line 62
    if-lez v15, :cond_4

    .line 63
    .line 64
    aget-wide v15, v14, v12

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v15, v15, v7

    .line 74
    .line 75
    if-gez v15, :cond_6

    .line 76
    .line 77
    array-length v15, v14

    .line 78
    if-ge v11, v15, :cond_5

    .line 79
    .line 80
    aget-wide v15, v14, v11

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    cmpg-double v14, v14, v7

    .line 90
    .line 91
    if-gez v14, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v0, v12

    .line 95
    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_7

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, [D

    .line 112
    .line 113
    aget-wide v16, v15, v12

    .line 114
    .line 115
    add-double v13, v13, v16

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 119
    .line 120
    div-double/2addr v13, v15

    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_8

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    check-cast v19, [D

    .line 138
    .line 139
    aget-wide v20, v19, v11

    .line 140
    .line 141
    add-double v17, v17, v20

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    div-double v17, v17, v15

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    invoke-static {v12, v5}, Lfv2;->y0(II)Lby5;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_6
    move-object v2, v0

    .line 169
    check-cast v2, Lay5;

    .line 170
    .line 171
    iget-boolean v9, v2, Lay5;->j:Z

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/lit8 v9, v2, 0x1

    .line 180
    .line 181
    rem-int/2addr v9, v5

    .line 182
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, [D

    .line 187
    .line 188
    aget-wide v15, v10, v12

    .line 189
    .line 190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, [D

    .line 195
    .line 196
    aget-wide v19, v10, v12

    .line 197
    .line 198
    sub-double v15, v15, v19

    .line 199
    .line 200
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, [D

    .line 205
    .line 206
    aget-wide v19, v9, v11

    .line 207
    .line 208
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, [D

    .line 213
    .line 214
    aget-wide v9, v2, v11

    .line 215
    .line 216
    sub-double v19, v19, v9

    .line 217
    .line 218
    new-array v2, v6, [D

    .line 219
    .line 220
    aput-wide v15, v2, v12

    .line 221
    .line 222
    aput-wide v19, v2, v11

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, [D

    .line 233
    .line 234
    aget-wide v2, v0, v12

    .line 235
    .line 236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [D

    .line 241
    .line 242
    aget-wide v9, v0, v11

    .line 243
    .line 244
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [D

    .line 253
    .line 254
    aget-wide v9, v0, v12

    .line 255
    .line 256
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [D

    .line 261
    .line 262
    const/16 p0, 0x0

    .line 263
    .line 264
    aget-wide v4, v0, v11

    .line 265
    .line 266
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmpg-double v0, v2, v7

    .line 271
    .line 272
    if-ltz v0, :cond_1f

    .line 273
    .line 274
    cmpg-double v0, v4, v7

    .line 275
    .line 276
    if-gez v0, :cond_a

    .line 277
    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :cond_a
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 281
    .line 282
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double/2addr v7, v9

    .line 296
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [D

    .line 301
    .line 302
    aget-wide v15, v0, v12

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, [D

    .line 309
    .line 310
    aget-wide v19, v0, v12

    .line 311
    .line 312
    add-double v15, v15, v19

    .line 313
    .line 314
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    cmpg-double v0, v15, v7

    .line 319
    .line 320
    if-gez v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, [D

    .line 327
    .line 328
    aget-wide v15, v0, v11

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [D

    .line 335
    .line 336
    aget-wide v19, v0, v11

    .line 337
    .line 338
    add-double v15, v15, v19

    .line 339
    .line 340
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    cmpg-double v0, v15, v7

    .line 345
    .line 346
    if-gez v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, [D

    .line 353
    .line 354
    aget-wide v15, v0, v12

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    check-cast v19, [D

    .line 362
    .line 363
    aget-wide v20, v19, v12

    .line 364
    .line 365
    add-double v15, v15, v20

    .line 366
    .line 367
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    cmpg-double v15, v15, v7

    .line 372
    .line 373
    if-gez v15, :cond_b

    .line 374
    .line 375
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, [D

    .line 380
    .line 381
    aget-wide v19, v15, v11

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, [D

    .line 388
    .line 389
    aget-wide v15, v0, v11

    .line 390
    .line 391
    add-double v19, v19, v15

    .line 392
    .line 393
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    cmpg-double v0, v15, v7

    .line 398
    .line 399
    if-gez v0, :cond_b

    .line 400
    .line 401
    move v0, v11

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move v0, v12

    .line 404
    :goto_7
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, [D

    .line 409
    .line 410
    aget-wide v15, v7, v12

    .line 411
    .line 412
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, [D

    .line 417
    .line 418
    aget-wide v19, v7, v12

    .line 419
    .line 420
    mul-double v15, v15, v19

    .line 421
    .line 422
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, [D

    .line 427
    .line 428
    aget-wide v19, v7, v11

    .line 429
    .line 430
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, [D

    .line 435
    .line 436
    aget-wide v21, v7, v11

    .line 437
    .line 438
    mul-double v19, v19, v21

    .line 439
    .line 440
    add-double v19, v19, v15

    .line 441
    .line 442
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    mul-double/2addr v9, v2

    .line 447
    mul-double/2addr v9, v4

    .line 448
    cmpg-double v7, v7, v9

    .line 449
    .line 450
    if-gez v7, :cond_c

    .line 451
    .line 452
    move v7, v11

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move v7, v12

    .line 455
    :goto_8
    if-eqz v0, :cond_1f

    .line 456
    .line 457
    if-nez v7, :cond_d

    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, [D

    .line 466
    .line 467
    aget-wide v7, v0, v11

    .line 468
    .line 469
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [D

    .line 474
    .line 475
    aget-wide v9, v0, v12

    .line 476
    .line 477
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v23

    .line 485
    new-instance v19, Lb67;

    .line 486
    .line 487
    sget-object v20, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 488
    .line 489
    new-array v0, v6, [D

    .line 490
    .line 491
    aput-wide v13, v0, v12

    .line 492
    .line 493
    aput-wide v17, v0, v11

    .line 494
    .line 495
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 496
    .line 497
    div-double/2addr v2, v7

    .line 498
    div-double/2addr v4, v7

    .line 499
    new-array v1, v6, [D

    .line 500
    .line 501
    aput-wide v2, v1, v12

    .line 502
    .line 503
    aput-wide v4, v1, v11

    .line 504
    .line 505
    move-object/from16 v21, v0

    .line 506
    .line 507
    move-object/from16 v22, v1

    .line 508
    .line 509
    invoke-direct/range {v19 .. v24}, Lb67;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 510
    .line 511
    .line 512
    return-object v19

    .line 513
    :cond_e
    const/16 p0, 0x0

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_1e

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, [D

    .line 530
    .line 531
    aget-wide v15, v4, v12

    .line 532
    .line 533
    sub-double/2addr v15, v13

    .line 534
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v15

    .line 538
    move-wide/from16 v19, v7

    .line 539
    .line 540
    move-wide v7, v15

    .line 541
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_f

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, [D

    .line 552
    .line 553
    aget-wide v15, v4, v12

    .line 554
    .line 555
    sub-double/2addr v15, v13

    .line 556
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    goto :goto_9

    .line 565
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1d

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, [D

    .line 580
    .line 581
    aget-wide v9, v4, v11

    .line 582
    .line 583
    sub-double v9, v9, v17

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_10

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, [D

    .line 600
    .line 601
    aget-wide v15, v4, v11

    .line 602
    .line 603
    sub-double v15, v15, v17

    .line 604
    .line 605
    move v4, v12

    .line 606
    move-wide/from16 v23, v13

    .line 607
    .line 608
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v12

    .line 612
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    move v12, v4

    .line 617
    move-wide/from16 v13, v23

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move v4, v12

    .line 621
    move-wide/from16 v23, v13

    .line 622
    .line 623
    cmpg-double v0, v7, v19

    .line 624
    .line 625
    if-ltz v0, :cond_1f

    .line 626
    .line 627
    cmpg-double v0, v9, v19

    .line 628
    .line 629
    if-gez v0, :cond_11

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_11
    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    mul-double/2addr v14, v12

    .line 643
    move v0, v4

    .line 644
    :goto_b
    if-ge v0, v5, :cond_1c

    .line 645
    .line 646
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    check-cast v12, [D

    .line 651
    .line 652
    aget-wide v19, v12, v4

    .line 653
    .line 654
    sub-double v19, v19, v23

    .line 655
    .line 656
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    check-cast v12, [D

    .line 661
    .line 662
    aget-wide v25, v12, v11

    .line 663
    .line 664
    sub-double v25, v25, v17

    .line 665
    .line 666
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    cmpg-double v12, v12, v14

    .line 671
    .line 672
    if-gez v12, :cond_12

    .line 673
    .line 674
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v12

    .line 678
    sub-double/2addr v12, v7

    .line 679
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v12

    .line 683
    cmpg-double v12, v12, v14

    .line 684
    .line 685
    if-gez v12, :cond_12

    .line 686
    .line 687
    move v12, v11

    .line 688
    goto :goto_c

    .line 689
    :cond_12
    move v12, v4

    .line 690
    :goto_c
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 691
    .line 692
    .line 693
    move-result-wide v19

    .line 694
    cmpg-double v13, v19, v14

    .line 695
    .line 696
    if-gez v13, :cond_13

    .line 697
    .line 698
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v19

    .line 702
    sub-double v19, v19, v9

    .line 703
    .line 704
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    cmpg-double v13, v19, v14

    .line 709
    .line 710
    if-gez v13, :cond_13

    .line 711
    .line 712
    move v13, v11

    .line 713
    goto :goto_d

    .line 714
    :cond_13
    move v13, v4

    .line 715
    :goto_d
    if-nez v12, :cond_14

    .line 716
    .line 717
    if-nez v13, :cond_14

    .line 718
    .line 719
    goto/16 :goto_14

    .line 720
    .line 721
    :cond_14
    new-array v13, v6, [[D

    .line 722
    .line 723
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    aput-object v16, v13, v4

    .line 728
    .line 729
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    aput-object v16, v13, v11

    .line 734
    .line 735
    invoke-static {v13}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v16

    .line 747
    if-eqz v16, :cond_1b

    .line 748
    .line 749
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v16

    .line 753
    move/from16 v19, v4

    .line 754
    .line 755
    move-object/from16 v4, v16

    .line 756
    .line 757
    check-cast v4, [D

    .line 758
    .line 759
    array-length v5, v4

    .line 760
    if-lez v5, :cond_15

    .line 761
    .line 762
    aget-wide v25, v4, v19

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_15
    const-wide/16 v25, 0x0

    .line 766
    .line 767
    :goto_f
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    array-length v6, v4

    .line 772
    if-ge v11, v6, :cond_16

    .line 773
    .line 774
    aget-wide v25, v4, v11

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_16
    const-wide/16 v25, 0x0

    .line 778
    .line 779
    :goto_10
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 788
    .line 789
    .line 790
    move-result-wide v25

    .line 791
    if-eqz v12, :cond_17

    .line 792
    .line 793
    move-wide/from16 v27, v9

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_17
    move-wide/from16 v27, v7

    .line 797
    .line 798
    :goto_11
    const-wide v29, 0x3fe1ac710cb295eaL    # 0.5523

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    mul-double v27, v27, v29

    .line 804
    .line 805
    if-eqz v12, :cond_18

    .line 806
    .line 807
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v29

    .line 811
    goto :goto_12

    .line 812
    :cond_18
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 813
    .line 814
    .line 815
    move-result-wide v29

    .line 816
    :goto_12
    const-wide v31, 0x3fc3333333333333L    # 0.15

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    if-eqz v12, :cond_19

    .line 822
    .line 823
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    sub-double v4, v4, v27

    .line 828
    .line 829
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    mul-double v27, v27, v31

    .line 834
    .line 835
    cmpg-double v4, v4, v27

    .line 836
    .line 837
    if-gez v4, :cond_1f

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_19
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    sub-double v4, v4, v27

    .line 845
    .line 846
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    mul-double v27, v27, v31

    .line 851
    .line 852
    cmpg-double v4, v4, v27

    .line 853
    .line 854
    if-gez v4, :cond_1f

    .line 855
    .line 856
    :goto_13
    cmpl-double v4, v29, v14

    .line 857
    .line 858
    if-lez v4, :cond_1a

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1a
    move/from16 v4, v19

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    const/4 v6, 0x2

    .line 865
    goto :goto_e

    .line 866
    :cond_1b
    move/from16 v19, v4

    .line 867
    .line 868
    add-int/lit8 v0, v0, 0x1

    .line 869
    .line 870
    const/4 v5, 0x4

    .line 871
    const/4 v6, 0x2

    .line 872
    goto/16 :goto_b

    .line 873
    .line 874
    :cond_1c
    move/from16 v19, v4

    .line 875
    .line 876
    new-instance v25, Lb67;

    .line 877
    .line 878
    sget-object v26, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 879
    .line 880
    const/4 v0, 0x2

    .line 881
    new-array v1, v0, [D

    .line 882
    .line 883
    aput-wide v23, v1, v19

    .line 884
    .line 885
    aput-wide v17, v1, v11

    .line 886
    .line 887
    new-array v0, v0, [D

    .line 888
    .line 889
    aput-wide v7, v0, v19

    .line 890
    .line 891
    aput-wide v9, v0, v11

    .line 892
    .line 893
    const-wide/16 v29, 0x0

    .line 894
    .line 895
    move-object/from16 v28, v0

    .line 896
    .line 897
    move-object/from16 v27, v1

    .line 898
    .line 899
    invoke-direct/range {v25 .. v30}, Lb67;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 900
    .line 901
    .line 902
    return-object v25

    .line 903
    :cond_1d
    invoke-static {}, Ljs2;->v()V

    .line 904
    .line 905
    .line 906
    return-object p0

    .line 907
    :cond_1e
    invoke-static {}, Ljs2;->v()V

    .line 908
    .line 909
    .line 910
    :cond_1f
    :goto_14
    return-object p0
.end method

.method public static final N()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltt2;->c:Ljr5;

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
    const-string v2, "Filled.Headset"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40e00000    # 7.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v11, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3fd47ae1    # 1.66f

    .line 71
    .line 72
    .line 73
    const v8, 0x3fab851f    # 1.34f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, -0x3f000000    # -8.0f

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Lxu8;->f(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v10, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const/high16 v11, -0x3f200000    # -7.0f

    .line 104
    .line 105
    const v7, -0x3f8851ec    # -3.87f

    .line 106
    .line 107
    .line 108
    const v8, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v9, -0x3f200000    # -7.0f

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v3, 0x404851ec    # 3.13f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0, v3, v0, v0}, Lxu8;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, -0x3f800000    # -4.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x40400000    # 3.0f

    .line 141
    .line 142
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v6, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    const v9, -0x40547ae1    # -1.34f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, -0x3f200000    # -7.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 162
    .line 163
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const v7, -0x3f60f5c3    # -4.97f

    .line 167
    .line 168
    .line 169
    const v8, -0x3f7f0a3d    # -4.03f

    .line 170
    .line 171
    .line 172
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lxu8;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Ltt2;->c:Ljr5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final O()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltt2;->d:Ljr5;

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
    const-string v2, "Filled.Menu"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x40000000    # -2.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41500000    # 13.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v6, v3, v5}, Le75;->C(Lxu8;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v0, v2, v5, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2, v5}, Lxu8;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41a80000    # 21.0f

    .line 85
    .line 86
    invoke-static {v0, v3, v5, v2, v5}, Lrr0;->z(Lxu8;FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v10, 0x3800

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltt2;->d:Ljr5;

    .line 109
    .line 110
    return-object v0
.end method

.method public static final P(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final Q()Ljr5;
    .locals 22

    .line 1
    sget-object v0, Ltt2;->e:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.PhotoCamera"

    .line 23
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
    sget-wide v11, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lev8;

    .line 44
    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Lev8;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lmv8;

    .line 54
    .line 55
    const v3, -0x3fb33333    # -3.2f

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v3, v5}, Lmv8;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v13, Liv8;

    .line 66
    .line 67
    const v14, 0x404ccccd    # 3.2f

    .line 68
    .line 69
    .line 70
    const v15, 0x404ccccd    # 3.2f

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    const v19, 0x40cccccd    # 6.4f

    .line 80
    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-direct/range {v13 .. v20}, Liv8;-><init>(FFFZZFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v14, Liv8;

    .line 91
    .line 92
    const v16, 0x404ccccd    # 3.2f

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const v20, -0x3f333333    # -6.4f

    .line 100
    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v21}, Liv8;-><init>(FFFZZFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/16 v10, 0x3800

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x2

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lroa;

    .line 124
    .line 125
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const v0, 0x40e570a4    # 7.17f

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41100000    # 9.0f

    .line 132
    .line 133
    const/high16 v3, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v5, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v2, v5, v0, v3}, Lrr0;->m(FFFF)Lxu8;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/high16 v0, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lxu8;->h(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, -0x40000000    # -2.0f

    .line 147
    .line 148
    const/high16 v12, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v7, -0x40733333    # -1.1f

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/high16 v9, -0x40000000    # -2.0f

    .line 155
    .line 156
    const v10, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 165
    .line 166
    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const v8, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v12, -0x40000000    # -2.0f

    .line 187
    .line 188
    const v7, 0x3f8ccccd    # 1.1f

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v9, 0x40000000    # 2.0f

    .line 193
    .line 194
    const v10, -0x4099999a    # -0.9f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 201
    .line 202
    const/high16 v2, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v11, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const v8, -0x40733333    # -1.1f

    .line 211
    .line 212
    .line 213
    const v9, -0x4099999a    # -0.9f

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x40000000    # -2.0f

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, -0x3fb51eb8    # -3.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41700000    # 15.0f

    .line 228
    .line 229
    const/high16 v2, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v3, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-static {v6, v0, v3, v2, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41880000    # 17.0f

    .line 237
    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, -0x3f600000    # -5.0f

    .line 244
    .line 245
    const/high16 v12, -0x3f600000    # -5.0f

    .line 246
    .line 247
    const v7, -0x3fcf5c29    # -2.76f

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/high16 v9, -0x3f600000    # -5.0f

    .line 252
    .line 253
    const v10, -0x3ff0a3d7    # -2.24f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x400f5c29    # 2.24f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3f600000    # -5.0f

    .line 263
    .line 264
    const/high16 v3, 0x40a00000    # 5.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0, v2, v3, v2}, Lxu8;->n(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x40a00000    # 5.0f

    .line 270
    .line 271
    invoke-virtual {v6, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 272
    .line 273
    .line 274
    const v0, -0x3ff0a3d7    # -2.24f

    .line 275
    .line 276
    .line 277
    const/high16 v2, -0x3f600000    # -5.0f

    .line 278
    .line 279
    invoke-virtual {v6, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lxu8;->c()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v10, 0x3800

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x2

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Ltt2;->e:Ljr5;

    .line 305
    .line 306
    return-object v0
.end method

.method public static final R(Lgbc;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lgbc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final S()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltt2;->g:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Settings"

    .line 23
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
    const v0, 0x414f0a3d    # 12.94f

    .line 37
    .line 38
    .line 39
    const v2, 0x41991eb8    # 19.14f

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3d75c28f    # 0.06f

    .line 47
    .line 48
    .line 49
    const v11, -0x408f5c29    # -0.94f

    .line 50
    .line 51
    .line 52
    const v6, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    const v7, -0x41666666    # -0.3f

    .line 56
    .line 57
    .line 58
    const v8, 0x3d75c28f    # 0.06f

    .line 59
    .line 60
    .line 61
    const v9, -0x40e3d70a    # -0.61f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, -0x4270a3d7    # -0.07f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, -0x415c28f6    # -0.32f

    .line 72
    .line 73
    .line 74
    const v8, -0x435c28f6    # -0.02f

    .line 75
    .line 76
    .line 77
    const v9, -0x40dc28f6    # -0.64f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x4035c28f    # -1.58f

    .line 84
    .line 85
    .line 86
    const v2, 0x4001eb85    # 2.03f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 90
    .line 91
    .line 92
    const v10, 0x3df5c28f    # 0.12f

    .line 93
    .line 94
    .line 95
    const v11, -0x40e3d70a    # -0.61f

    .line 96
    .line 97
    .line 98
    const v6, 0x3e3851ec    # 0.18f

    .line 99
    .line 100
    .line 101
    const v7, -0x41f0a3d7    # -0.14f

    .line 102
    .line 103
    .line 104
    const v8, 0x3e6b851f    # 0.23f

    .line 105
    .line 106
    .line 107
    const v9, -0x412e147b    # -0.41f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, -0x400a3d71    # -1.92f

    .line 114
    .line 115
    .line 116
    const v2, -0x3fab851f    # -3.32f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 120
    .line 121
    .line 122
    const v10, -0x40e8f5c3    # -0.59f

    .line 123
    .line 124
    .line 125
    const v11, -0x419eb852    # -0.22f

    .line 126
    .line 127
    .line 128
    const v6, -0x420a3d71    # -0.12f

    .line 129
    .line 130
    .line 131
    const v7, -0x419eb852    # -0.22f

    .line 132
    .line 133
    .line 134
    const v8, -0x41428f5c    # -0.37f

    .line 135
    .line 136
    .line 137
    const v9, -0x416b851f    # -0.29f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x3fe70a3d    # -2.39f

    .line 144
    .line 145
    .line 146
    const v2, 0x3f75c28f    # 0.96f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 150
    .line 151
    .line 152
    const v10, -0x4030a3d7    # -1.62f

    .line 153
    .line 154
    .line 155
    const v11, -0x408f5c29    # -0.94f

    .line 156
    .line 157
    .line 158
    const/high16 v6, -0x41000000    # -0.5f

    .line 159
    .line 160
    const v7, -0x413d70a4    # -0.38f

    .line 161
    .line 162
    .line 163
    const v8, -0x407c28f6    # -1.03f

    .line 164
    .line 165
    .line 166
    const v9, -0x40cccccd    # -0.7f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const v0, 0x41666666    # 14.4f

    .line 173
    .line 174
    .line 175
    const v2, 0x4033d70a    # 2.81f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 179
    .line 180
    .line 181
    const v10, -0x410a3d71    # -0.48f

    .line 182
    .line 183
    .line 184
    const v11, -0x412e147b    # -0.41f

    .line 185
    .line 186
    .line 187
    const v6, -0x42dc28f6    # -0.04f

    .line 188
    .line 189
    .line 190
    const v7, -0x418a3d71    # -0.24f

    .line 191
    .line 192
    .line 193
    const v8, -0x418a3d71    # -0.24f

    .line 194
    .line 195
    .line 196
    const v9, -0x412e147b    # -0.41f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 200
    .line 201
    .line 202
    const v0, -0x3f8a3d71    # -3.84f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 206
    .line 207
    .line 208
    const v10, -0x410f5c29    # -0.47f

    .line 209
    .line 210
    .line 211
    const v11, 0x3ed1eb85    # 0.41f

    .line 212
    .line 213
    .line 214
    const v6, -0x418a3d71    # -0.24f

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x4123d70a    # -0.43f

    .line 219
    .line 220
    .line 221
    const v9, 0x3e2e147b    # 0.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41140000    # 9.25f

    .line 228
    .line 229
    const v2, 0x40ab3333    # 5.35f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 233
    .line 234
    .line 235
    const v10, 0x40f428f6    # 7.63f

    .line 236
    .line 237
    .line 238
    const v11, 0x40c947ae    # 6.29f

    .line 239
    .line 240
    .line 241
    const v6, 0x410a8f5c    # 8.66f

    .line 242
    .line 243
    .line 244
    const v7, 0x40b2e148    # 5.59f

    .line 245
    .line 246
    .line 247
    const v8, 0x4101eb85    # 8.12f

    .line 248
    .line 249
    .line 250
    const v9, 0x40bd70a4    # 5.92f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const v0, 0x40a7ae14    # 5.24f

    .line 257
    .line 258
    .line 259
    const v2, 0x40aa8f5c    # 5.33f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 263
    .line 264
    .line 265
    const v10, -0x40e8f5c3    # -0.59f

    .line 266
    .line 267
    .line 268
    const v11, 0x3e6147ae    # 0.22f

    .line 269
    .line 270
    .line 271
    const v6, -0x419eb852    # -0.22f

    .line 272
    .line 273
    .line 274
    const v7, -0x425c28f6    # -0.08f

    .line 275
    .line 276
    .line 277
    const v8, -0x410f5c29    # -0.47f

    .line 278
    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v0, 0x402f5c29    # 2.74f

    .line 285
    .line 286
    .line 287
    const v2, 0x410deb85    # 8.87f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 291
    .line 292
    .line 293
    const v10, 0x40370a3d    # 2.86f

    .line 294
    .line 295
    .line 296
    const v11, 0x4117ae14    # 9.48f

    .line 297
    .line 298
    .line 299
    const v6, 0x4027ae14    # 2.62f

    .line 300
    .line 301
    .line 302
    const v7, 0x411147ae    # 9.08f

    .line 303
    .line 304
    .line 305
    const v8, 0x402a3d71    # 2.66f

    .line 306
    .line 307
    .line 308
    const v9, 0x411570a4    # 9.34f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v0, 0x3fca3d71    # 1.58f

    .line 315
    .line 316
    .line 317
    const v2, 0x4001eb85    # 2.03f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 321
    .line 322
    .line 323
    const v10, 0x4099999a    # 4.8f

    .line 324
    .line 325
    .line 326
    const/high16 v11, 0x41400000    # 12.0f

    .line 327
    .line 328
    const v6, 0x409ae148    # 4.84f

    .line 329
    .line 330
    .line 331
    const v7, 0x4135c28f    # 11.36f

    .line 332
    .line 333
    .line 334
    const v8, 0x4099999a    # 4.8f

    .line 335
    .line 336
    .line 337
    const v9, 0x413b0a3d    # 11.69f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const v0, 0x3d8f5c29    # 0.07f

    .line 344
    .line 345
    .line 346
    const v2, 0x3f70a3d7    # 0.94f

    .line 347
    .line 348
    .line 349
    const v3, 0x3ca3d70a    # 0.02f

    .line 350
    .line 351
    .line 352
    const v6, 0x3f23d70a    # 0.64f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 356
    .line 357
    .line 358
    const v0, -0x3ffe147b    # -2.03f

    .line 359
    .line 360
    .line 361
    const v2, 0x3fca3d71    # 1.58f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 365
    .line 366
    .line 367
    const v10, -0x420a3d71    # -0.12f

    .line 368
    .line 369
    .line 370
    const v11, 0x3f1c28f6    # 0.61f

    .line 371
    .line 372
    .line 373
    const v6, -0x41c7ae14    # -0.18f

    .line 374
    .line 375
    .line 376
    const v7, 0x3e0f5c29    # 0.14f

    .line 377
    .line 378
    .line 379
    const v8, -0x41947ae1    # -0.23f

    .line 380
    .line 381
    .line 382
    const v9, 0x3ed1eb85    # 0.41f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 386
    .line 387
    .line 388
    const v0, 0x40547ae1    # 3.32f

    .line 389
    .line 390
    .line 391
    const v2, 0x3ff5c28f    # 1.92f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 395
    .line 396
    .line 397
    const v10, 0x3f170a3d    # 0.59f

    .line 398
    .line 399
    .line 400
    const v11, 0x3e6147ae    # 0.22f

    .line 401
    .line 402
    .line 403
    const v6, 0x3df5c28f    # 0.12f

    .line 404
    .line 405
    .line 406
    const v7, 0x3e6147ae    # 0.22f

    .line 407
    .line 408
    .line 409
    const v8, 0x3ebd70a4    # 0.37f

    .line 410
    .line 411
    .line 412
    const v9, 0x3e947ae1    # 0.29f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v0, -0x408a3d71    # -0.96f

    .line 419
    .line 420
    .line 421
    const v2, 0x4018f5c3    # 2.39f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 425
    .line 426
    .line 427
    const v10, 0x3fcf5c29    # 1.62f

    .line 428
    .line 429
    .line 430
    const v11, 0x3f70a3d7    # 0.94f

    .line 431
    .line 432
    .line 433
    const/high16 v6, 0x3f000000    # 0.5f

    .line 434
    .line 435
    const v7, 0x3ec28f5c    # 0.38f

    .line 436
    .line 437
    .line 438
    const v8, 0x3f83d70a    # 1.03f

    .line 439
    .line 440
    .line 441
    const v9, 0x3f333333    # 0.7f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 445
    .line 446
    .line 447
    const v0, 0x40228f5c    # 2.54f

    .line 448
    .line 449
    .line 450
    const v2, 0x3eb851ec    # 0.36f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 454
    .line 455
    .line 456
    const v10, 0x3ef5c28f    # 0.48f

    .line 457
    .line 458
    .line 459
    const v11, 0x3ed1eb85    # 0.41f

    .line 460
    .line 461
    .line 462
    const v6, 0x3d4ccccd    # 0.05f

    .line 463
    .line 464
    .line 465
    const v7, 0x3e75c28f    # 0.24f

    .line 466
    .line 467
    .line 468
    const v8, 0x3e75c28f    # 0.24f

    .line 469
    .line 470
    .line 471
    const v9, 0x3ed1eb85    # 0.41f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v0, 0x4075c28f    # 3.84f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 481
    .line 482
    .line 483
    const v10, 0x3ef0a3d7    # 0.47f

    .line 484
    .line 485
    .line 486
    const v11, -0x412e147b    # -0.41f

    .line 487
    .line 488
    .line 489
    const v6, 0x3e75c28f    # 0.24f

    .line 490
    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    const v8, 0x3ee147ae    # 0.44f

    .line 494
    .line 495
    .line 496
    const v9, -0x41d1eb85    # -0.17f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 500
    .line 501
    .line 502
    const v0, -0x3fdd70a4    # -2.54f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 506
    .line 507
    .line 508
    const v10, 0x3fcf5c29    # 1.62f

    .line 509
    .line 510
    .line 511
    const v11, -0x408f5c29    # -0.94f

    .line 512
    .line 513
    .line 514
    const v6, 0x3f170a3d    # 0.59f

    .line 515
    .line 516
    .line 517
    const v7, -0x418a3d71    # -0.24f

    .line 518
    .line 519
    .line 520
    const v8, 0x3f90a3d7    # 1.13f

    .line 521
    .line 522
    .line 523
    const v9, -0x40f0a3d7    # -0.56f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 527
    .line 528
    .line 529
    const v0, 0x4018f5c3    # 2.39f

    .line 530
    .line 531
    .line 532
    const v2, 0x3f75c28f    # 0.96f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 536
    .line 537
    .line 538
    const v10, 0x3f170a3d    # 0.59f

    .line 539
    .line 540
    .line 541
    const v11, -0x419eb852    # -0.22f

    .line 542
    .line 543
    .line 544
    const v6, 0x3e6147ae    # 0.22f

    .line 545
    .line 546
    .line 547
    const v7, 0x3da3d70a    # 0.08f

    .line 548
    .line 549
    .line 550
    const v8, 0x3ef0a3d7    # 0.47f

    .line 551
    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 555
    .line 556
    .line 557
    const v0, 0x3ff5c28f    # 1.92f

    .line 558
    .line 559
    .line 560
    const v2, -0x3fab851f    # -3.32f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 564
    .line 565
    .line 566
    const v10, -0x420a3d71    # -0.12f

    .line 567
    .line 568
    .line 569
    const v11, -0x40e3d70a    # -0.61f

    .line 570
    .line 571
    .line 572
    const v6, 0x3df5c28f    # 0.12f

    .line 573
    .line 574
    .line 575
    const v7, -0x419eb852    # -0.22f

    .line 576
    .line 577
    .line 578
    const v8, 0x3d8f5c29    # 0.07f

    .line 579
    .line 580
    .line 581
    const v9, -0x410f5c29    # -0.47f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41400000    # 12.0f

    .line 588
    .line 589
    const v2, 0x414f0a3d    # 12.94f

    .line 590
    .line 591
    .line 592
    const v3, 0x41991eb8    # 19.14f

    .line 593
    .line 594
    .line 595
    const v6, 0x4179999a    # 15.6f

    .line 596
    .line 597
    .line 598
    invoke-static {v5, v3, v2, v0, v6}, Lvt;->z(Lxu8;FFFF)V

    .line 599
    .line 600
    .line 601
    const v10, -0x3f99999a    # -3.6f

    .line 602
    .line 603
    .line 604
    const v11, -0x3f99999a    # -3.6f

    .line 605
    .line 606
    .line 607
    const v6, -0x40028f5c    # -1.98f

    .line 608
    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const v8, -0x3f99999a    # -3.6f

    .line 612
    .line 613
    .line 614
    const v9, -0x4030a3d7    # -1.62f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v0, -0x3f99999a    # -3.6f

    .line 621
    .line 622
    .line 623
    const v2, 0x3fcf5c29    # 1.62f

    .line 624
    .line 625
    .line 626
    const v3, 0x40666666    # 3.6f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v2, v0, v3, v0}, Lxu8;->n(FFFF)V

    .line 630
    .line 631
    .line 632
    const v0, 0x3fcf5c29    # 1.62f

    .line 633
    .line 634
    .line 635
    const v2, 0x40666666    # 3.6f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 639
    .line 640
    .line 641
    const v0, 0x415fae14    # 13.98f

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x41400000    # 12.0f

    .line 645
    .line 646
    const v3, 0x4179999a    # 15.6f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->m(FFFF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Lxu8;->c()V

    .line 653
    .line 654
    .line 655
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 656
    .line 657
    const/16 v10, 0x3800

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v5, 0x0

    .line 661
    const/high16 v6, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x2

    .line 665
    const/high16 v9, 0x3f800000    # 1.0f

    .line 666
    .line 667
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    sput-object v0, Ltt2;->g:Ljr5;

    .line 675
    .line 676
    return-object v0
.end method

.method public static final U(Lmn7;)V
    .locals 1

    .line 1
    sget-object v0, Lprb;->a:Lprb;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final V([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    aget v8, v0, v22

    .line 61
    .line 62
    const/16 v24, 0xb

    .line 63
    .line 64
    move/from16 v25, v10

    .line 65
    .line 66
    aget v10, v0, v24

    .line 67
    .line 68
    const/16 v26, 0xc

    .line 69
    .line 70
    move/from16 v27, v12

    .line 71
    .line 72
    aget v12, v0, v26

    .line 73
    .line 74
    const/16 v28, 0xd

    .line 75
    .line 76
    aget v29, v0, v28

    .line 77
    .line 78
    const/16 v30, 0xe

    .line 79
    .line 80
    move/from16 v31, v14

    .line 81
    .line 82
    aget v14, v0, v30

    .line 83
    .line 84
    const/16 v32, 0xf

    .line 85
    .line 86
    aget v0, v0, v32

    .line 87
    .line 88
    mul-float v33, v2, v13

    .line 89
    .line 90
    mul-float v34, v5, v11

    .line 91
    .line 92
    sub-float v1, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    move/from16 v35, v13

    .line 99
    .line 100
    sub-float v13, v33, v34

    .line 101
    .line 102
    mul-float v33, v2, v3

    .line 103
    .line 104
    mul-float v34, v9, v11

    .line 105
    .line 106
    sub-float v33, v33, v34

    .line 107
    .line 108
    mul-float v34, v5, v15

    .line 109
    .line 110
    mul-float v36, v7, v35

    .line 111
    .line 112
    move/from16 v37, v8

    .line 113
    .line 114
    sub-float v8, v34, v36

    .line 115
    .line 116
    mul-float v34, v5, v3

    .line 117
    .line 118
    mul-float v36, v9, v35

    .line 119
    .line 120
    sub-float v34, v34, v36

    .line 121
    .line 122
    mul-float v36, v7, v3

    .line 123
    .line 124
    mul-float v38, v9, v15

    .line 125
    .line 126
    sub-float v36, v36, v38

    .line 127
    .line 128
    mul-float v38, v4, v29

    .line 129
    .line 130
    mul-float v39, v6, v12

    .line 131
    .line 132
    move/from16 v40, v14

    .line 133
    .line 134
    sub-float v14, v38, v39

    .line 135
    .line 136
    mul-float v38, v4, v40

    .line 137
    .line 138
    mul-float v39, v37, v12

    .line 139
    .line 140
    move/from16 v41, v7

    .line 141
    .line 142
    sub-float v7, v38, v39

    .line 143
    .line 144
    mul-float v38, v4, v0

    .line 145
    .line 146
    mul-float v39, v10, v12

    .line 147
    .line 148
    sub-float v38, v38, v39

    .line 149
    .line 150
    mul-float v39, v6, v40

    .line 151
    .line 152
    mul-float v42, v37, v29

    .line 153
    .line 154
    move/from16 v43, v15

    .line 155
    .line 156
    sub-float v15, v39, v42

    .line 157
    .line 158
    mul-float v39, v6, v0

    .line 159
    .line 160
    mul-float v42, v10, v29

    .line 161
    .line 162
    sub-float v39, v39, v42

    .line 163
    .line 164
    mul-float v42, v37, v0

    .line 165
    .line 166
    mul-float v44, v10, v40

    .line 167
    .line 168
    sub-float v42, v42, v44

    .line 169
    .line 170
    mul-float v44, v1, v42

    .line 171
    .line 172
    mul-float v45, v13, v39

    .line 173
    .line 174
    sub-float v44, v44, v45

    .line 175
    .line 176
    mul-float v45, v33, v15

    .line 177
    .line 178
    add-float v45, v45, v44

    .line 179
    .line 180
    mul-float v44, v8, v38

    .line 181
    .line 182
    add-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v34, v7

    .line 185
    .line 186
    sub-float v44, v44, v45

    .line 187
    .line 188
    mul-float v45, v36, v14

    .line 189
    .line 190
    add-float v45, v45, v44

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    cmpg-float v44, v45, v44

    .line 195
    .line 196
    if-nez v44, :cond_2

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v47, v4

    .line 203
    .line 204
    div-float v4, v46, v45

    .line 205
    .line 206
    mul-float v45, v35, v42

    .line 207
    .line 208
    mul-float v46, v43, v39

    .line 209
    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    sub-float v1, v45, v46

    .line 213
    .line 214
    invoke-static {v3, v15, v1, v4}, Lvt;->A(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 219
    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 222
    .line 223
    mul-float v45, v41, v39

    .line 224
    .line 225
    add-float v1, v45, v1

    .line 226
    .line 227
    invoke-static {v9, v15, v1, v4}, Ld79;->b(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 232
    .line 233
    mul-float v1, v29, v36

    .line 234
    .line 235
    mul-float v45, v40, v34

    .line 236
    .line 237
    sub-float v1, v1, v45

    .line 238
    .line 239
    invoke-static {v0, v8, v1, v4}, Lvt;->A(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 244
    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 247
    .line 248
    mul-float v21, v37, v34

    .line 249
    .line 250
    add-float v1, v21, v1

    .line 251
    .line 252
    invoke-static {v10, v8, v1, v4}, Ld79;->b(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 257
    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 260
    .line 261
    mul-float v23, v43, v38

    .line 262
    .line 263
    move/from16 v45, v1

    .line 264
    .line 265
    add-float v1, v23, v21

    .line 266
    .line 267
    invoke-static {v3, v7, v1, v4}, Ld79;->b(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 272
    .line 273
    mul-float v42, v42, v2

    .line 274
    .line 275
    mul-float v1, v41, v38

    .line 276
    .line 277
    sub-float v1, v42, v1

    .line 278
    .line 279
    invoke-static {v9, v7, v1, v4}, Lvt;->A(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 284
    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 287
    .line 288
    mul-float v23, v40, v33

    .line 289
    .line 290
    move/from16 v25, v1

    .line 291
    .line 292
    add-float v1, v23, v21

    .line 293
    .line 294
    invoke-static {v0, v13, v1, v4}, Ld79;->b(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 299
    .line 300
    mul-float v1, v47, v36

    .line 301
    .line 302
    mul-float v21, v37, v33

    .line 303
    .line 304
    sub-float v1, v1, v21

    .line 305
    .line 306
    invoke-static {v10, v13, v1, v4}, Lvt;->A(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 311
    .line 312
    mul-float v11, v11, v39

    .line 313
    .line 314
    mul-float v1, v35, v38

    .line 315
    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Lvt;->A(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 325
    .line 326
    mul-float v38, v38, v5

    .line 327
    .line 328
    add-float v1, v38, v1

    .line 329
    .line 330
    invoke-static {v9, v14, v1, v4}, Ld79;->b(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 335
    .line 336
    mul-float v12, v12, v34

    .line 337
    .line 338
    mul-float v1, v29, v33

    .line 339
    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 342
    .line 343
    invoke-static {v0, v1, v12, v4}, Lvt;->A(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 348
    .line 349
    move/from16 v0, v47

    .line 350
    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 353
    .line 354
    mul-float v33, v33, v6

    .line 355
    .line 356
    add-float v3, v33, v3

    .line 357
    .line 358
    invoke-static {v10, v1, v3, v4}, Ld79;->b(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 363
    .line 364
    mul-float v3, v45, v15

    .line 365
    .line 366
    mul-float v9, v35, v7

    .line 367
    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 370
    .line 371
    invoke-static {v3, v14, v9, v4}, Ld79;->b(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 376
    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    invoke-static {v3, v14, v2, v4}, Lvt;->A(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 387
    .line 388
    mul-float v2, v25, v8

    .line 389
    .line 390
    mul-float v29, v29, v13

    .line 391
    .line 392
    add-float v2, v29, v2

    .line 393
    .line 394
    move/from16 v3, v40

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v4}, Ld79;->b(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 401
    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 406
    .line 407
    invoke-static {v2, v1, v0, v4}, Lvt;->A(FFFF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 412
    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 414
    .line 415
    move/from16 v3, v19

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 419
    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 421
    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static final W(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final X(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x1000

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final Y(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final Z(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final a(Lxw3;ILpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x3a9c39cf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Li85;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    move v7, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v3, v8, v7}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_8

    .line 59
    .line 60
    invoke-virtual {v0}, Lxw3;->y8()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-object v11, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v7, v8

    .line 89
    :goto_3
    and-int/lit8 v4, v4, 0xe

    .line 90
    .line 91
    if-eq v4, v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    :cond_4
    move v9, v10

    .line 100
    :cond_5
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v9, :cond_6

    .line 105
    .line 106
    sget-object v6, Lnw1;->a:Li91;

    .line 107
    .line 108
    if-ne v4, v6, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v4, Lxs3;

    .line 111
    .line 112
    const/16 v6, 0x16

    .line 113
    .line 114
    invoke-direct {v4, v6, v0}, Lxs3;-><init>(ILxw3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v4, Lv55;

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    invoke-static {v6, v5, v3, v8}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Liq1;->a:Lora;

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lgq1;

    .line 134
    .line 135
    iget-wide v9, v8, Lgq1;->p:J

    .line 136
    .line 137
    new-instance v8, Lz04;

    .line 138
    .line 139
    invoke-direct {v8, v1, v7, v0, v5}, Lz04;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const v5, -0x357536f1    # -4547719.5f

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v8, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const/16 v21, 0xc00

    .line 150
    .line 151
    const/16 v22, 0x1fba

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    const/4 v4, 0x0

    .line 157
    move-object v5, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    invoke-static/range {v3 .. v22}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object/from16 v19, v3

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual/range {v19 .. v19}, Li85;->v()Lir9;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    new-instance v4, Lj3;

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    invoke-direct {v4, v0, v1, v2, v5}, Lj3;-><init>(Lxw3;III)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public static final a0(Ljava/lang/String;Lpw1;I)Loe1;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "inicio-para-conferir"

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Lmf5;->a(Lpw1;)Lif5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Li85;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lnw1;->a:Li91;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Loe1;

    .line 33
    .line 34
    invoke-direct {v1, p2, p0}, Loe1;-><init>(Lif5;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Loe1;

    .line 41
    .line 42
    return-object v1
.end method

.method public static final b(Lqu1;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x721ec2c8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    sget-object v1, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v4, v3}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6, p1}, Laub;->G(ILpw1;)Lnaa;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-static {v3, v4, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/high16 v4, 0x41400000    # 12.0f

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v3, v4, v8, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lkc0;->c:Lfc0;

    .line 87
    .line 88
    sget-object v4, Lff;->w:Loy0;

    .line 89
    .line 90
    invoke-static {v3, v4, p1, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, p1, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p1, Li85;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v8, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    invoke-virtual {p1, v8}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {p1, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {p1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {p1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {p1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    shr-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    and-int/2addr v0, v7

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41f00000    # 30.0f

    .line 167
    .line 168
    invoke-static {v1, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-static {v1, p1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6}, Li85;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {p1}, Li85;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    new-instance v0, Ln4;

    .line 190
    .line 191
    invoke-direct {v0, p0, p2}, Ln4;-><init>(Lqu1;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public static b0(Lw66;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lg66;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lg66;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_17

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lg66;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_16

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw66;

    .line 36
    .line 37
    instance-of v4, v3, Ls76;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Ls76;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_2
    if-nez v3, :cond_4

    .line 46
    .line 47
    :cond_3
    :goto_3
    move-object v12, v2

    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_4
    const-string v4, "op"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltt2;->n0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "path"

    .line 61
    .line 62
    const-string v7, "y"

    .line 63
    .line 64
    const-string v8, "x"

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const-string v10, "color"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    sparse-switch v5, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :sswitch_0
    const-string v5, "image"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_5
    invoke-static {v3, v5}, Ltt2;->n0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v13, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v13, v2

    .line 99
    :goto_4
    if-eqz v13, :cond_3

    .line 100
    .line 101
    new-instance v12, Lht2;

    .line 102
    .line 103
    invoke-static {v3, v8}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v14, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v14, v11

    .line 116
    :goto_5
    invoke-static {v3, v7}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    :cond_8
    move v15, v11

    .line 127
    const-string v4, "w"

    .line 128
    .line 129
    invoke-static {v3, v4}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const-string v4, "h"

    .line 134
    .line 135
    invoke-static {v3, v4}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-direct/range {v12 .. v17}, Lht2;-><init>(Ljava/lang/String;FFLjava/lang/Float;Ljava/lang/Float;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :sswitch_1
    const-string v5, "text"

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_9
    new-instance v12, Ljt2;

    .line 155
    .line 156
    invoke-static {v3, v5}, Ltt2;->n0(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v3, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lw66;

    .line 165
    .line 166
    invoke-static {v4}, Ltt2;->v(Lw66;)Lmt2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    new-instance v4, Lmt2;

    .line 173
    .line 174
    const v5, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v5, v5, v5, v9}, Lmt2;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    :cond_a
    move-object v14, v4

    .line 181
    invoke-static {v3, v8}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move v15, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move v15, v11

    .line 194
    :goto_6
    invoke-static {v3, v7}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    :cond_c
    move/from16 v16, v11

    .line 205
    .line 206
    const-string v4, "size"

    .line 207
    .line 208
    invoke-static {v3, v4}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    .line 220
    .line 221
    :goto_7
    const/high16 v5, 0x43c80000    # 400.0f

    .line 222
    .line 223
    invoke-static {v4, v9, v5}, Lfv2;->A(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    const-string v4, "bold"

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    instance-of v5, v4, Lx76;

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    check-cast v4, Lx76;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    move-object v4, v2

    .line 241
    :goto_8
    const/4 v5, 0x0

    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    invoke-static {v4}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_f

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    move/from16 v18, v5

    .line 258
    .line 259
    :goto_9
    const-string v4, "italic"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    instance-of v4, v3, Lx76;

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    check-cast v3, Lx76;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    move-object v3, v2

    .line 273
    :goto_a
    if-eqz v3, :cond_11

    .line 274
    .line 275
    invoke-static {v3}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :cond_11
    move/from16 v19, v5

    .line 286
    .line 287
    invoke-direct/range {v12 .. v19}, Ljt2;-><init>(Ljava/lang/String;Lmt2;FFFZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :sswitch_2
    const-string v5, "fill"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_12
    invoke-virtual {v3, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lw66;

    .line 306
    .line 307
    invoke-static {v4}, Ltt2;->v(Lw66;)Lmt2;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_3

    .line 312
    .line 313
    new-instance v5, Lit2;

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lw66;

    .line 320
    .line 321
    invoke-static {v3}, Ltt2;->n(Lw66;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v5, v4, v3}, Lit2;-><init>(Lmt2;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :goto_b
    move-object v12, v5

    .line 329
    goto :goto_d

    .line 330
    :sswitch_3
    const-string v3, "os"

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_13

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_13
    sget-object v12, Lgt2;->a:Lgt2;

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :sswitch_4
    const-string v5, "stroke"

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_14

    .line 349
    .line 350
    :goto_c
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v3, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lw66;

    .line 357
    .line 358
    invoke-static {v4}, Ltt2;->v(Lw66;)Lmt2;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_3

    .line 363
    .line 364
    new-instance v5, Lkt2;

    .line 365
    .line 366
    const-string v7, "width"

    .line 367
    .line 368
    invoke-static {v3, v7}, Ltt2;->J(Ls76;Ljava/lang/String;)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_15

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    :cond_15
    const/high16 v7, 0x43480000    # 200.0f

    .line 379
    .line 380
    invoke-static {v9, v11, v7}, Lfv2;->A(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v3, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lw66;

    .line 389
    .line 390
    invoke-static {v3}, Ltt2;->n(Lw66;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-direct {v5, v4, v7, v3}, Lkt2;-><init>(Lmt2;FLjava/util/List;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_d
    if-eqz v12, :cond_1

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_16
    move-object v2, v1

    .line 406
    :cond_17
    if-nez v2, :cond_18

    .line 407
    .line 408
    sget-object v0, Lb64;->f:Lb64;

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_18
    return-object v2

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x352a89c8 -> :sswitch_4
        0xde4 -> :sswitch_3
        0x2ff583 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lpv7;FLsf7;Lpw1;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Li85;

    .line 9
    .line 10
    const v0, -0x5dd6e7a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Li85;->i(Ljava/lang/Object;)Z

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
    move v0, v1

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10, p1}, Li85;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p5, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v6, v7, :cond_8

    .line 92
    .line 93
    move v6, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v8

    .line 96
    :goto_6
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v6}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    sget-object v0, Lpf7;->a:Lpf7;

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v3, v5

    .line 110
    :goto_7
    invoke-static {v3, p1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lz3a;->a:Ly3a;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Liq1;->a:Lora;

    .line 121
    .line 122
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lgq1;

    .line 127
    .line 128
    iget-wide v6, v6, Lgq1;->a:J

    .line 129
    .line 130
    sget-object v9, Luz5;->A0:Lbk5;

    .line 131
    .line 132
    invoke-static {v5, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lff;->o:Lqy0;

    .line 137
    .line 138
    invoke-static {v6, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v10, Li85;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Lhw1;->d:Lff;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Li85;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v10, Li85;->S:Z

    .line 165
    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    sget-object v9, Lmf6;->Z:Ld16;

    .line 169
    .line 170
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v9, Lff;->R:Ltv1;

    .line 178
    .line 179
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lff;->Q:Ltv1;

    .line 183
    .line 184
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lff;->S:Ltv1;

    .line 192
    .line 193
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lff;->P:Ltv1;

    .line 200
    .line 201
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lpv7;->l()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "Foto do perfil"

    .line 209
    .line 210
    sget-object v7, Lemb;->a:Lemb;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v6, Ljx1;->h:Lora;

    .line 217
    .line 218
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lkr2;

    .line 223
    .line 224
    invoke-interface {v6, p1}, Lkr2;->y0(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    mul-int/lit8 v8, v6, 0x2

    .line 229
    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-instance v0, Lzo;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1}, Lzo;-><init>(Lpv7;F)V

    .line 239
    .line 240
    .line 241
    const v1, 0x27d3761e

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v11, 0x301b0

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static/range {v5 .. v12}, Ltt2;->d(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;Lpw1;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-virtual {v10}, Li85;->Z()V

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    :goto_9
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    new-instance v0, Le35;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v1, p0

    .line 273
    move v2, p1

    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Le35;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 280
    .line 281
    :cond_c
    return-void
.end method

.method public static final c0(Lk65;Lg65;)Lq4c;
    .locals 2

    .line 1
    new-instance v0, Lys5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lgpb;->t(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lq4c;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;Lpw1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v0, 0xa08ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 33
    .line 34
    sget-object v12, Lg52;->a:Li91;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v4, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    :goto_5
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    invoke-virtual {v14, v5}, Li85;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    move v11, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit8 v11, p7, 0x20

    .line 118
    .line 119
    const/high16 v13, 0x30000

    .line 120
    .line 121
    if-eqz v11, :cond_c

    .line 122
    .line 123
    or-int/2addr v0, v13

    .line 124
    :cond_b
    move-object/from16 v13, p4

    .line 125
    .line 126
    :goto_8
    move v15, v0

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    and-int/2addr v13, v7

    .line 129
    if-nez v13, :cond_b

    .line 130
    .line 131
    move-object/from16 v13, p4

    .line 132
    .line 133
    invoke-virtual {v14, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_d

    .line 138
    .line 139
    const/high16 v15, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/high16 v15, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v15

    .line 145
    goto :goto_8

    .line 146
    :goto_a
    const v0, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v15

    .line 150
    const v9, 0x12492

    .line 151
    .line 152
    .line 153
    move/from16 v17, v11

    .line 154
    .line 155
    if-eq v0, v9, :cond_e

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    goto :goto_b

    .line 159
    :cond_e
    const/4 v0, 0x0

    .line 160
    :goto_b
    and-int/lit8 v9, v15, 0x1

    .line 161
    .line 162
    invoke-virtual {v14, v9, v0}, Li85;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_25

    .line 167
    .line 168
    if-eqz v3, :cond_f

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    goto :goto_c

    .line 172
    :cond_f
    move-object v9, v4

    .line 173
    :goto_c
    if-eqz v17, :cond_10

    .line 174
    .line 175
    sget-object v3, Lscc;->j:Lqu1;

    .line 176
    .line 177
    move-object v13, v3

    .line 178
    :cond_10
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 179
    .line 180
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/content/Context;

    .line 185
    .line 186
    and-int/lit8 v4, v15, 0xe

    .line 187
    .line 188
    if-ne v4, v2, :cond_11

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    :goto_d
    const/16 v18, 0x0

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_11
    const/16 v17, 0x0

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :goto_e
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v8, Lnw1;->a:Li91;

    .line 203
    .line 204
    if-nez v17, :cond_12

    .line 205
    .line 206
    if-ne v0, v8, :cond_13

    .line 207
    .line 208
    :cond_12
    invoke-static/range {v18 .. v18}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    check-cast v0, Lmn7;

    .line 216
    .line 217
    if-ne v4, v2, :cond_14

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    const/16 v17, 0x0

    .line 223
    .line 224
    :goto_f
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v17, :cond_15

    .line 229
    .line 230
    if-ne v11, v8, :cond_16

    .line 231
    .line 232
    :cond_15
    invoke-static/range {v18 .. v18}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_16
    check-cast v11, Lmn7;

    .line 240
    .line 241
    if-ne v4, v2, :cond_17

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    goto :goto_10

    .line 245
    :cond_17
    const/4 v2, 0x0

    .line 246
    :goto_10
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v2, v4

    .line 251
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    or-int/2addr v2, v4

    .line 256
    invoke-virtual {v14, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v2, v4

    .line 261
    const v17, 0xe000

    .line 262
    .line 263
    .line 264
    and-int v4, v15, v17

    .line 265
    .line 266
    if-ne v4, v6, :cond_18

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_11

    .line 270
    :cond_18
    const/4 v4, 0x0

    .line 271
    :goto_11
    or-int/2addr v2, v4

    .line 272
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v2, :cond_19

    .line 277
    .line 278
    if-ne v4, v8, :cond_1a

    .line 279
    .line 280
    :cond_19
    move-object v4, v0

    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move-object v5, v4

    .line 283
    move-object v4, v0

    .line 284
    move-object v0, v5

    .line 285
    move-object v6, v1

    .line 286
    move-object v5, v11

    .line 287
    goto :goto_13

    .line 288
    :goto_12
    new-instance v0, Lfh0;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move-object v2, v3

    .line 292
    move v3, v5

    .line 293
    move-object v5, v11

    .line 294
    invoke-direct/range {v0 .. v6}, Lfh0;-><init>(Ljava/lang/String;Landroid/content/Context;ILmn7;Lmn7;Li62;)V

    .line 295
    .line 296
    .line 297
    move-object v6, v1

    .line 298
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_13
    check-cast v0, Lk65;

    .line 302
    .line 303
    invoke-static {v14, v0, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Landroid/graphics/Bitmap;

    .line 317
    .line 318
    if-eqz v0, :cond_23

    .line 319
    .line 320
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v3, 0x1c

    .line 323
    .line 324
    if-lt v2, v3, :cond_23

    .line 325
    .line 326
    const v1, -0x702e626d

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v1, :cond_1b

    .line 341
    .line 342
    if-ne v2, v8, :cond_1c

    .line 343
    .line 344
    :cond_1b
    new-instance v2, Lf35;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-direct {v2, v0, v1}, Lf35;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1c
    check-cast v2, Lg65;

    .line 354
    .line 355
    invoke-static {v0, v2, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v10}, Lwec;->p(Lsf7;)Lsf7;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    and-int/lit8 v2, v15, 0x70

    .line 363
    .line 364
    const/16 v3, 0x20

    .line 365
    .line 366
    if-ne v2, v3, :cond_1d

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    goto :goto_14

    .line 370
    :cond_1d
    const/4 v2, 0x0

    .line 371
    :goto_14
    and-int/lit16 v3, v15, 0x1c00

    .line 372
    .line 373
    const/16 v4, 0x800

    .line 374
    .line 375
    if-ne v3, v4, :cond_1e

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    goto :goto_15

    .line 379
    :cond_1e
    const/4 v3, 0x0

    .line 380
    :goto_15
    or-int/2addr v2, v3

    .line 381
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v2, :cond_1f

    .line 386
    .line 387
    if-ne v3, v8, :cond_20

    .line 388
    .line 389
    :cond_1f
    new-instance v3, Lg35;

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-direct {v3, v9, v2}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_20
    check-cast v3, Lg65;

    .line 399
    .line 400
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v2, :cond_21

    .line 409
    .line 410
    if-ne v4, v8, :cond_22

    .line 411
    .line 412
    :cond_21
    new-instance v4, Lf35;

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    invoke-direct {v4, v0, v2}, Lf35;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_22
    move-object v2, v4

    .line 422
    check-cast v2, Lg65;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    move-object v0, v3

    .line 427
    move-object v3, v14

    .line 428
    invoke-static/range {v0 .. v5}, Leq9;->a(Lg65;Lsf7;Lg65;Lpw1;II)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 433
    .line 434
    .line 435
    move-object v3, v13

    .line 436
    goto :goto_16

    .line 437
    :cond_23
    const/4 v2, 0x0

    .line 438
    if-eqz v1, :cond_24

    .line 439
    .line 440
    const v0, -0x701b12c6

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 444
    .line 445
    .line 446
    new-instance v8, Low;

    .line 447
    .line 448
    invoke-direct {v8, v1}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 449
    .line 450
    .line 451
    shr-int/lit8 v0, v15, 0x6

    .line 452
    .line 453
    and-int/lit8 v0, v0, 0x70

    .line 454
    .line 455
    and-int/lit16 v1, v15, 0x380

    .line 456
    .line 457
    or-int/2addr v0, v1

    .line 458
    shl-int/lit8 v1, v15, 0x9

    .line 459
    .line 460
    and-int v1, v1, v17

    .line 461
    .line 462
    or-int v15, v0, v1

    .line 463
    .line 464
    const/16 v16, 0xe8

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    move-object v3, v13

    .line 468
    const/4 v13, 0x0

    .line 469
    invoke-static/range {v8 .. v16}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_24
    move-object v3, v13

    .line 477
    const v0, 0x25aca4b7

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 481
    .line 482
    .line 483
    shr-int/lit8 v0, v15, 0xf

    .line 484
    .line 485
    and-int/lit8 v0, v0, 0xe

    .line 486
    .line 487
    invoke-static {v0, v3, v14, v2}, Lw38;->o(ILk65;Li85;Z)V

    .line 488
    .line 489
    .line 490
    :goto_16
    move-object v5, v3

    .line 491
    move-object v3, v9

    .line 492
    goto :goto_17

    .line 493
    :cond_25
    move-object v6, v1

    .line 494
    invoke-virtual {v14}, Li85;->Z()V

    .line 495
    .line 496
    .line 497
    move-object v3, v4

    .line 498
    move-object v5, v13

    .line 499
    :goto_17
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_26

    .line 504
    .line 505
    new-instance v0, Lh35;

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    move/from16 v4, p3

    .line 510
    .line 511
    move-object v1, v6

    .line 512
    move v6, v7

    .line 513
    move/from16 v7, p7

    .line 514
    .line 515
    invoke-direct/range {v0 .. v7}, Lh35;-><init>(Ljava/lang/String;Lsf7;Ljava/lang/String;ILk65;II)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 519
    .line 520
    :cond_26
    return-void
.end method

.method public static final d0([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-lt v0, v3, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v4, "GIF8"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_1
    const-string v4, "RIFF"

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    if-lt v0, v4, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p0, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string p0, "WEBP"

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static final e(Lxw3;Loe1;Lg65;Lsf7;Lpw1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Li85;

    .line 12
    .line 13
    const p4, -0x47472f9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x2

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    invoke-virtual {v3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x2493

    .line 42
    .line 43
    const/16 v1, 0x2492

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    and-int/2addr p4, v4

    .line 53
    invoke-virtual {v3, p4, v0}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    const/high16 p4, 0x3f100000    # 0.5625f

    .line 60
    .line 61
    invoke-static {p4, p3, v2}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p4, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance p4, Ldb8;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-direct {p4, p1, p2, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v1, -0x3708410f

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0xc00

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v3}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    new-instance v0, Ldh7;

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    move-object v6, p3

    .line 113
    move v1, p5

    .line 114
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p4, Lir9;->d:Lk65;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static final varargs e0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "."

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4, v1}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p0, v3, v1}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v1
.end method

.method public static final f(Lqu1;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x2a4a252b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Li85;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lf6a;->a:Lora;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ld6a;

    .line 33
    .line 34
    const v3, 0x753e26b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Li85;->f0(I)V

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lnw1;->a:Li91;

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    new-instance v4, Lg2a;

    .line 51
    .line 52
    const/16 v6, 0xe

    .line 53
    .line 54
    invoke-direct {v4, v6}, Lg2a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v4, Lv55;

    .line 61
    .line 62
    const/16 v6, 0x180

    .line 63
    .line 64
    sget-object v7, Lb6a;->l:Lq4c;

    .line 65
    .line 66
    invoke-static {v3, v7, v4, p1, v6}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lb6a;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ld6a;

    .line 77
    .line 78
    iput-object v4, v3, Lb6a;->j:Ld6a;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Li85;->r(Z)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v6, Lcf5;

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-direct {v6, v7}, Lcf5;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lp26;

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    invoke-direct {v7, v8, v1, v3}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lq4c;

    .line 101
    .line 102
    invoke-direct {v8, v6, v7}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    or-int/2addr v6, v7

    .line 114
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    if-ne v7, v5, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v7, Lbt5;

    .line 123
    .line 124
    const/16 v5, 0x10

    .line 125
    .line 126
    invoke-direct {v7, v5, v1, v3}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v7, Lv55;

    .line 133
    .line 134
    invoke-static {v4, v8, v7, p1, v2}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lqj6;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Ljg6;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-direct {v2, v3, p0, v1}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v1, -0x189b31eb

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v2, 0x38

    .line 158
    .line 159
    invoke-static {v0, v1, p1, v2}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {p1}, Li85;->Z()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    new-instance v0, Lym;

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-direct {v0, p0, p2, v1}, Lym;-><init>(Lqu1;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public static f0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v6, "com.novaeditor."

    .line 21
    .line 22
    invoke-static {v5, v6, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final g(Ljr5;Ljava/lang/String;JJLv55;Lpw1;II)V
    .locals 33

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v13, p7

    .line 4
    .line 5
    check-cast v13, Li85;

    .line 6
    .line 7
    const v0, 0x2eda8715

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p9, 0x4

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-wide/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v13, v3, v4}, Li85;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide/from16 v3, p2

    .line 57
    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit8 v5, p9, 0x8

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    move-wide/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v13, v5, v6}, Li85;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-wide/from16 v5, p4

    .line 77
    .line 78
    :cond_5
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v9

    .line 81
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    and-int/lit16 v9, v0, 0x2493

    .line 94
    .line 95
    const/16 v10, 0x2492

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v9, v10, :cond_7

    .line 100
    .line 101
    move v9, v12

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v9, v11

    .line 104
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v10, v9}, Li85;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_e

    .line 111
    .line 112
    invoke-virtual {v13}, Li85;->b0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v9, p8, 0x1

    .line 116
    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    invoke-virtual {v13}, Li85;->C()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-virtual {v13}, Li85;->Z()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v9, p9, 0x4

    .line 130
    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    and-int/lit16 v0, v0, -0x381

    .line 134
    .line 135
    :cond_9
    and-int/lit8 v9, p9, 0x8

    .line 136
    .line 137
    if-eqz v9, :cond_c

    .line 138
    .line 139
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    :goto_7
    and-int/lit8 v9, p9, 0x4

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    sget-object v3, Liq1;->a:Lora;

    .line 147
    .line 148
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lgq1;

    .line 153
    .line 154
    iget-wide v3, v3, Lgq1;->q:J

    .line 155
    .line 156
    and-int/lit16 v0, v0, -0x381

    .line 157
    .line 158
    :cond_b
    and-int/lit8 v9, p9, 0x8

    .line 159
    .line 160
    if-eqz v9, :cond_c

    .line 161
    .line 162
    sget-object v5, Liq1;->a:Lora;

    .line 163
    .line 164
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lgq1;

    .line 169
    .line 170
    iget-wide v5, v5, Lgq1;->q:J

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_8
    invoke-virtual {v13}, Li85;->s()V

    .line 174
    .line 175
    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v10, Lpf7;->a:Lpf7;

    .line 179
    .line 180
    invoke-static {v10, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/high16 v14, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v9, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v15, 0xf

    .line 196
    .line 197
    invoke-static {v9, v11, v14, v7, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/high16 v11, 0x41600000    # 14.0f

    .line 202
    .line 203
    const/high16 v14, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-static {v9, v14, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v11, Lff;->u:Lpy0;

    .line 210
    .line 211
    new-instance v14, Lhc0;

    .line 212
    .line 213
    new-instance v15, Lw8;

    .line 214
    .line 215
    invoke-direct {v15, v1}, Lw8;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-direct {v14, v1, v12, v15}, Lhc0;-><init>(FZLic0;)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x36

    .line 224
    .line 225
    invoke-static {v14, v11, v13, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v14, v13, Li85;->T:J

    .line 230
    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v15, Lhw1;->d:Lff;

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13}, Li85;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v13, Li85;->S:Z

    .line 252
    .line 253
    if-eqz v15, :cond_d

    .line 254
    .line 255
    sget-object v15, Lmf6;->Z:Ld16;

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 265
    .line 266
    invoke-static {v13, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lff;->Q:Ltv1;

    .line 270
    .line 271
    invoke-static {v13, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lff;->S:Ltv1;

    .line 279
    .line 280
    invoke-static {v13, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lff;->P:Ltv1;

    .line 287
    .line 288
    invoke-static {v13, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/high16 v1, 0x41b00000    # 22.0f

    .line 292
    .line 293
    invoke-static {v10, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    and-int/lit8 v1, v0, 0xe

    .line 298
    .line 299
    or-int/lit16 v1, v1, 0x1b0

    .line 300
    .line 301
    shl-int/lit8 v9, v0, 0x3

    .line 302
    .line 303
    and-int/lit16 v9, v9, 0x1c00

    .line 304
    .line 305
    or-int v14, v1, v9

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    move v1, v12

    .line 310
    move-wide v11, v3

    .line 311
    invoke-static/range {v8 .. v15}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lypb;->a:Lora;

    .line 315
    .line 316
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lwpb;

    .line 321
    .line 322
    iget-object v8, v8, Lwpb;->j:Lwbb;

    .line 323
    .line 324
    shr-int/lit8 v0, v0, 0x3

    .line 325
    .line 326
    and-int/lit16 v0, v0, 0x38e

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const v32, 0x1fffa

    .line 331
    .line 332
    .line 333
    move-object/from16 v29, v13

    .line 334
    .line 335
    const-wide/16 v12, 0x0

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    move/from16 v30, v0

    .line 360
    .line 361
    move-wide v10, v5

    .line 362
    move-object/from16 v28, v8

    .line 363
    .line 364
    move-object v8, v2

    .line 365
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v13, v29

    .line 369
    .line 370
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_e
    invoke-virtual {v13}, Li85;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_f

    .line 382
    .line 383
    new-instance v0, Lax4;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move/from16 v8, p8

    .line 390
    .line 391
    move/from16 v9, p9

    .line 392
    .line 393
    invoke-direct/range {v0 .. v9}, Lax4;-><init>(Ljr5;Ljava/lang/String;JJLv55;II)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public static final h(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Li85;

    .line 5
    .line 6
    const v0, -0x4606b9f4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p4

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    and-int/lit8 v1, p4, 0x40

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v1

    .line 62
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p3, v2, v1}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    new-instance p2, Lh01;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {p2, p0, p1, v1}, Lh01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x6cc2b4d8

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2, p3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    shr-int/lit8 v0, v0, 0x6

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 99
    .line 100
    invoke-static {p2, p3, v0}, Ltt2;->b(Lqu1;Lpw1;I)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lpf7;->a:Lpf7;

    .line 104
    .line 105
    :goto_6
    move-object v3, p2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {p3}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :goto_7
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    new-instance v0, Lou0;

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lou0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static h0(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ltt2;->u0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final i(Lkda;Lvq7;)Lpca;
    .locals 6

    .line 1
    invoke-interface {p0}, Lkda;->i()Lxj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxj2;->f:Lxj2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lpca;

    .line 15
    .line 16
    invoke-interface {p0}, Lkda;->j()Lica;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lkda;->k()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Ltt2;->k(Lica;ZZILvq7;)Loca;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lkda;->h()Lica;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lkda;->g()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Ltt2;->k(Lica;ZZILvq7;)Loca;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lpca;-><init>(Loca;Loca;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static i0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ltt2;->u0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final j(Lkda;Lica;Loca;)Loca;
    .locals 11

    .line 1
    invoke-interface {p0}, Lkda;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lica;->c:I

    .line 8
    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lica;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lkda;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lkda;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lkda;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lica;->b:I

    .line 30
    .line 31
    iget-object v8, p1, Lica;->f:Lebb;

    .line 32
    .line 33
    iget v9, p1, Lica;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lica;->a(I)Loca;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Ln95;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p1, v2, v1}, Ln95;-><init>(Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sget-object v10, Lnk6;->i:Lnk6;

    .line 49
    .line 50
    invoke-static {v10, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0}, Lkda;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, Lica;->d:I

    .line 61
    .line 62
    :goto_3
    move v3, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v0, p1, Lica;->c:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Lgu0;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    move-object v6, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Lgu0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v1}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-wide v0, v5, Lica;->a:J

    .line 80
    .line 81
    iget-wide v3, p2, Loca;->c:J

    .line 82
    .line 83
    cmp-long p1, v0, v3

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Loca;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    if-ne v2, v9, :cond_5

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    iget-object p1, v8, Lebb;->b:Lml7;

    .line 98
    .line 99
    invoke-virtual {p1, v9}, Lml7;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v7}, Lgg6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Loca;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    iget p1, p2, Loca;->b:I

    .line 123
    .line 124
    invoke-virtual {v8, p1}, Lebb;->l(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {v6}, Lkda;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v3, -0x1

    .line 133
    if-ne v9, v3, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    if-ne v2, v9, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {v5}, Lica;->b()Lxj2;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lxj2;->f:Lxj2;

    .line 144
    .line 145
    if-ne v3, v4, :cond_9

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_5
    xor-int/2addr p2, v3

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    if-ge v2, v9, :cond_d

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    if-le v2, v9, :cond_d

    .line 157
    .line 158
    :goto_6
    sget p2, Lobb;->c:I

    .line 159
    .line 160
    const/16 p2, 0x20

    .line 161
    .line 162
    shr-long v3, v0, p2

    .line 163
    .line 164
    long-to-int p2, v3

    .line 165
    if-eq p1, p2, :cond_c

    .line 166
    .line 167
    const-wide v3, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v3

    .line 173
    long-to-int p2, v0

    .line 174
    if-ne p1, p2, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v5, v2}, Lica;->a(I)Loca;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    :goto_7
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Loca;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_d
    :goto_8
    invoke-virtual {v5, v2}, Lica;->a(I)Loca;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static j0(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Ltt2;->v0(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final k(Lica;ZZILvq7;)Loca;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lica;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lica;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lica;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lica;->a(I)Loca;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget p3, p4, Lvq7;->f:I

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lica;->f:Lebb;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lebb;->l(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Lica;->f:Lebb;

    .line 30
    .line 31
    iget-object p3, p3, Lebb;->a:Ldbb;

    .line 32
    .line 33
    iget-object p3, p3, Ldbb;->a:Lz30;

    .line 34
    .line 35
    iget-object p3, p3, Lz30;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, v0}, Lila;->g(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p3, v0}, Lila;->f(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Lrla;->b(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Lobb;->c:I

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long p1, p3, p1

    .line 57
    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Lobb;->c:I

    .line 61
    .line 62
    const-wide p1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Lica;->a(I)Loca;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public static k0(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ltt2;->u0(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    and-int/lit16 p2, p6, 0x3fe

    .line 10
    .line 11
    shl-int/lit8 p6, p6, 0x3

    .line 12
    .line 13
    const p7, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr p2, p7

    .line 17
    const/high16 p7, 0x70000

    .line 18
    .line 19
    and-int/2addr p6, p7

    .line 20
    or-int/2addr p2, p6

    .line 21
    move-object p7, p5

    .line 22
    check-cast p7, Li85;

    .line 23
    .line 24
    invoke-virtual {p7}, Li85;->R()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    sget-object v0, Lnw1;->a:Li91;

    .line 29
    .line 30
    if-ne p5, v0, :cond_0

    .line 31
    .line 32
    new-instance p5, Lkv5;

    .line 33
    .line 34
    invoke-direct {p5, p0, p1, p4, p3}, Lkv5;-><init>(Lmv5;Ljava/lang/Float;Ljava/lang/Float;Ljv5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7, p5}, Li85;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p5, Lkv5;

    .line 41
    .line 42
    and-int/lit8 p6, p2, 0x70

    .line 43
    .line 44
    xor-int/lit8 p6, p6, 0x30

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le p6, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p7, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    if-nez p6, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p6, p2, 0x30

    .line 59
    .line 60
    if-ne p6, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    move p6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p6, v3

    .line 65
    :goto_0
    and-int/lit16 v1, p2, 0x380

    .line 66
    .line 67
    xor-int/lit16 v1, v1, 0x180

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    if-le v1, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {p7, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 80
    .line 81
    if-ne p2, v4, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v2, v3

    .line 85
    :cond_6
    :goto_1
    or-int p2, p6, v2

    .line 86
    .line 87
    invoke-virtual {p7, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p6

    .line 91
    or-int/2addr p2, p6

    .line 92
    invoke-virtual {p7}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    if-ne p6, v0, :cond_8

    .line 99
    .line 100
    :cond_7
    move-object p2, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object p3, p5

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    new-instance p1, Lux4;

    .line 105
    .line 106
    const/4 p6, 0x4

    .line 107
    move-object v5, p5

    .line 108
    move-object p5, p3

    .line 109
    move-object p3, v5

    .line 110
    invoke-direct/range {p1 .. p6}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p7, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p6, p1

    .line 117
    :goto_3
    check-cast p6, Lv55;

    .line 118
    .line 119
    invoke-static {p6, p7}, Luz5;->n(Lv55;Lpw1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p7, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p7}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    if-ne p2, v0, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance p2, Lp73;

    .line 135
    .line 136
    const/16 p1, 0x1b

    .line 137
    .line 138
    invoke-direct {p2, p1, p0, p3}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p7, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast p2, Lg65;

    .line 145
    .line 146
    invoke-static {p3, p2, p7}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 147
    .line 148
    .line 149
    return-object p3
.end method

.method public static l0(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final m0(Ljava/lang/String;Lpw1;I)Lmv5;
    .locals 0

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lnw1;->a:Li91;

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmv5;

    .line 12
    .line 13
    invoke-direct {p0}, Lmv5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Li85;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p0, Lmv5;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p1}, Lmv5;->a(ILpw1;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static n(Lw66;)Ljava/util/List;
    .locals 10

    .line 1
    instance-of v0, p0, Lg66;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lg66;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_11

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_10

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lw66;

    .line 34
    .line 35
    instance-of v3, v2, Lg66;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lg66;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_2
    if-nez v2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_3
    move-object v3, v1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_4
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lx76;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    check-cast v3, Lx76;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v1

    .line 61
    :goto_4
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Lx76;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object v3, v1

    .line 69
    :goto_5
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x65

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v4, v5, :cond_e

    .line 82
    .line 83
    const/16 v5, 0x72

    .line 84
    .line 85
    if-eq v4, v5, :cond_c

    .line 86
    .line 87
    const/16 v5, 0x7a

    .line 88
    .line 89
    if-eq v4, v5, :cond_a

    .line 90
    .line 91
    const/16 v5, 0x6c

    .line 92
    .line 93
    if-eq v4, v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x6d

    .line 96
    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const-string v4, "m"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    new-instance v3, Lqt2;

    .line 109
    .line 110
    invoke-static {v2, v9}, Ltt2;->o(Lg66;I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v2, v8}, Ltt2;->o(Lg66;I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v3, v4, v2}, Lqt2;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const-string v4, "l"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    new-instance v3, Lpt2;

    .line 132
    .line 133
    invoke-static {v2, v9}, Ltt2;->o(Lg66;I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v8}, Ltt2;->o(Lg66;I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v3, v4, v2}, Lpt2;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const-string v2, "z"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    sget-object v3, Lot2;->a:Lot2;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    const-string v4, "r"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_d
    new-instance v3, Lrt2;

    .line 167
    .line 168
    invoke-static {v2, v9}, Ltt2;->o(Lg66;I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v2, v8}, Ltt2;->o(Lg66;I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v2, v7}, Ltt2;->o(Lg66;I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v2, v6}, Ltt2;->o(Lg66;I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v3, v4, v5, v7, v2}, Lrt2;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    const-string v4, "e"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_f

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_f
    new-instance v3, Lnt2;

    .line 199
    .line 200
    invoke-static {v2, v9}, Ltt2;->o(Lg66;I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v2, v8}, Ltt2;->o(Lg66;I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v2, v7}, Ltt2;->o(Lg66;I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v2, v6}, Ltt2;->o(Lg66;I)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {v3, v4, v5, v7, v2}, Lnt2;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    :goto_6
    if-eqz v3, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_10
    move-object v1, v0

    .line 227
    :cond_11
    if-nez v1, :cond_12

    .line 228
    .line 229
    sget-object p0, Lb64;->f:Lb64;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_12
    return-object v1
.end method

.method public static n0(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lx76;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public static final o(Lg66;I)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lx76;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lx66;->a:Llw5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-ge v0, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x38

    .line 25
    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v0
.end method

.method public static final p(Landroid/content/Context;Ljava/lang/String;Lwua;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "data:"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lvw2;->a:Lfo2;

    .line 20
    .line 21
    new-instance v0, Lli3;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, Lli3;-><init>(Ljava/lang/String;Li62;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Ltt2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lxu9;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lxu9;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v5, p2

    .line 66
    invoke-static/range {v0 .. v6}, Lxu9;->m(Lxu9;Ljava/lang/String;Ljava/lang/String;JLi62;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static p0(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final q(Loca;Lica;I)Loca;
    .locals 2

    .line 1
    iget-object p1, p1, Lica;->f:Lebb;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lebb;->a(I)Lhw9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Loca;->c:J

    .line 8
    .line 9
    new-instance p0, Loca;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Loca;-><init>(Lhw9;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final r(Landroidx/work/impl/WorkDatabase;Lq02;Lv3c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    filled-new-array {p2}, [Lv3c;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Lxo1;->K0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lv3c;

    .line 28
    .line 29
    iget-object v2, v2, Lv3c;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move v3, v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lk4c;

    .line 58
    .line 59
    iget-object v4, v4, Lk4c;->b:Lm4c;

    .line 60
    .line 61
    iget-object v4, v4, Lm4c;->j:Ll22;

    .line 62
    .line 63
    iget-object v4, v4, Ll22;->i:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Lto1;->v0()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 96
    .line 97
    invoke-static {v0, p2}, Lt2a;->c(ILjava/lang/String;)Lt2a;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p0, p0, Lo4c;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Lkua;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lt2a;->d()V

    .line 129
    .line 130
    .line 131
    iget p0, p1, Lq02;->j:I

    .line 132
    .line 133
    add-int p1, v0, v1

    .line 134
    .line 135
    if-gt p1, p0, :cond_7

    .line 136
    .line 137
    :goto_4
    return-void

    .line 138
    :cond_7
    const-string p1, ";\nalready enqueued count: "

    .line 139
    .line 140
    const-string p2, ";\ncurrent enqueue operation count: "

    .line 141
    .line 142
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 143
    .line 144
    invoke-static {v2, p0, p1, v0, p2}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 149
    .line 150
    invoke-static {p1, v1, p0}, Le7b;->t(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lt2a;->d()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static final r0(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lm22;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lm22;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lm22;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lm22;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lo22;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static s(JLag6;)J
    .locals 4

    .line 1
    sget-object v0, Lag6;->f:Lag6;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lm22;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lm22;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lm22;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lm22;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lm22;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lm22;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Lm22;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lm22;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lo22;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static s0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Ltt1;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Ltt1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Ltt1;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Ltt1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static t()Lmn7;
    .locals 3

    .line 1
    sget-object v0, Lrm4;->W:Lrm4;

    .line 2
    .line 3
    new-instance v1, Lin8;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lin8;-><init>(Ljava/lang/Object;Laoa;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static final t0(Lrh7;Lpw1;)Liqa;
    .locals 1

    .line 1
    sget-object v0, Lm77;->a:Lora;

    .line 2
    .line 3
    check-cast p1, Li85;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqh7;

    .line 10
    .line 11
    invoke-static {p1, p0}, Ltt2;->L(Lqh7;Lrh7;)Liqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static u(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lm22;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lm22;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lm22;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lo22;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static u0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ltt1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    const-string v4, " got "

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Lvt;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string p1, " (0x"

    .line 59
    .line 60
    const-string p2, ")"

    .line 61
    .line 62
    invoke-static {p1, v1, p2, v2}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Ltt1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static v(Lw66;)Lmt2;
    .locals 6

    .line 1
    instance-of v0, p0, Lg66;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lg66;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lg66;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    :goto_1
    return-object v1

    .line 23
    :cond_2
    new-instance v0, Lmt2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v1, v3}, Ltt2;->w(Lg66;IF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4, v3}, Ltt2;->w(Lg66;IF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p0, v5, v3}, Ltt2;->w(Lg66;IF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, v2, v5}, Ltt2;->w(Lg66;IF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, v1, v4, v3, p0}, Lmt2;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static v0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltt1;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    const-string v4, " got "

    .line 50
    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Lvt;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, " (0x"

    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-static {p1, v1, p2, v2}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Ltt1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static final w(Lg66;IF)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lx76;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lx66;->a:Llw5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p2, p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p2, p0, p1}, Lfv2;->A(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static x(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static y(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltt2;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method


# virtual methods
.method public abstract T()Z
.end method

.method public abstract g0([BII)I
.end method

.method public abstract m()I
.end method

.method public abstract q0()I
.end method
