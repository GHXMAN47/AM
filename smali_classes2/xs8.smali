.class public final Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 127
    const/4 v0, 0x2

    iput v0, p0, Lxs8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxs8;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput p1, p0, Lxs8;->b:I

    .line 125
    iput p2, p0, Lxs8;->c:I

    .line 126
    iput p3, p0, Lxs8;->d:I

    return-void
.end method

.method public constructor <init>(IIIB)V
    .locals 1

    .line 1
    iput p3, p0, Lxs8;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lxs8;->b:I

    .line 10
    .line 11
    iput p2, p0, Lxs8;->c:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p4, p3, [I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p3, p4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 18
    .line 19
    .line 20
    aget p4, p4, v0

    .line 21
    .line 22
    iput p4, p0, Lxs8;->d:I

    .line 23
    .line 24
    const/16 p0, 0xde1

    .line 25
    .line 26
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const p4, 0x881a

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p3, p4, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x2801

    .line 36
    .line 37
    const/16 p2, 0x2600

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x2800

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x2802

    .line 48
    .line 49
    const p2, 0x812f

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2803

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lxs8;->b:I

    .line 68
    .line 69
    iput p2, p0, Lxs8;->c:I

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p3, p4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 76
    .line 77
    .line 78
    aget p4, p4, v0

    .line 79
    .line 80
    iput p4, p0, Lxs8;->d:I

    .line 81
    .line 82
    const/16 p0, 0xde1

    .line 83
    .line 84
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 85
    .line 86
    .line 87
    const p4, 0x8814

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p3, p4, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x2801

    .line 94
    .line 95
    const/16 p2, 0x2600

    .line 96
    .line 97
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x2800

    .line 101
    .line 102
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x2802

    .line 106
    .line 107
    const p2, 0x812f

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x2803

    .line 114
    .line 115
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lxs8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "State[\n  symbol="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxs8;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  freq="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lxs8;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  successor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lxs8;->d:I

    .line 39
    .line 40
    const-string v1, "\n]"

    .line 41
    .line 42
    invoke-static {v1, p0, v0}, Le7b;->t(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
