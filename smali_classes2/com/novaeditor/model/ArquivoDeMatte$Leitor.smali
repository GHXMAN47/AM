.class public final Lcom/novaeditor/model/ArquivoDeMatte$Leitor;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArquivoDeMatte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Leitor"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final deslocamentos:[J

.field private final largura:I

.field private final raf:Ljava/io/RandomAccessFile;

.field private final tamanhos:[I

.field private final tempos:[J


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;II[J[J[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    iput p2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 19
    .line 20
    iput p3, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->deslocamentos:[J

    .line 25
    .line 26
    iput-object p6, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tamanhos:[I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final indiceMaisPerto(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, v0, v3

    .line 8
    .line 9
    cmp-long v4, p1, v4

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    aget-wide v4, v0, v1

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    sub-int v0, v1, v3

    .line 22
    .line 23
    iget-object v4, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 24
    .line 25
    if-le v0, v2, :cond_3

    .line 26
    .line 27
    add-int v0, v3, v1

    .line 28
    .line 29
    ushr-int/2addr v0, v2

    .line 30
    aget-wide v5, v4, v0

    .line 31
    .line 32
    cmp-long v4, v5, p1

    .line 33
    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    aget-wide v5, v4, v3

    .line 41
    .line 42
    sub-long v5, p1, v5

    .line 43
    .line 44
    aget-wide v7, v4, v1

    .line 45
    .line 46
    sub-long/2addr v7, p1

    .line 47
    cmp-long p0, v5, v7

    .line 48
    .line 49
    if-gtz p0, :cond_4

    .line 50
    .line 51
    return v3

    .line 52
    :cond_4
    return v1
.end method

.method public final declared-synchronized lerQuadro(I[B)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 7
    .line 8
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tamanhos:[I

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->deslocamentos:[J

    .line 22
    .line 23
    aget-wide v3, v2, p1

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 42
    .line 43
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 44
    .line 45
    mul-int/2addr v0, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sub-int v3, v0, v2

    .line 56
    .line 57
    invoke-virtual {v1, p2, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    add-int/2addr v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    if-ne v2, v0, :cond_2

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "quadro "

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " incompleto ("

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " de "

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, ")"

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    const-string p1, "Failed requirement."

    .line 142
    .line 143
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    throw p1
.end method

.method public final tempoDo(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    return-wide v0
.end method
