.class public abstract synthetic Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static A(Lxu8;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu8;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lxu8;->p(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lxu8;->g(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static B(Lxu8;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxu8;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lxu8;->j(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lxu8;->g(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lxu8;->p(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static C(Lxu8;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu8;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lxu8;->g(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lxu8;->p(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxu8;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    div-double/2addr p0, p4

    .line 3
    add-double/2addr p0, p6

    .line 4
    return-wide p0
.end method

.method public static b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    mul-double/2addr p0, p2

    .line 6
    add-double/2addr p0, p4

    .line 7
    return-wide p0
.end method

.method public static c(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static d(FI)F
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static f(IILjava/nio/ByteBuffer;FII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    add-int/2addr p4, p5

    .line 6
    return p4
.end method

.method public static g(IILjava/nio/ByteBuffer;III)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    add-int/2addr p4, p5

    .line 6
    return p4
.end method

.method public static h(FLsf7;Z)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Lbg6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lbg6;-><init>(FZ)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Li85;ZLpf7;FF)Lsf7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li85;->r(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Li85;ZZLpf7;F)Lsf7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li85;->r(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Li85;->r(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static k(Li85;)Lnm7;
    .locals 1

    .line 1
    new-instance v0, Lnm7;

    .line 2
    .line 3
    invoke-direct {v0}, Lnm7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static l(FLi85;)Lin8;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Li85;->p0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static m(FFFF)Lxu8;
    .locals 1

    .line 1
    new-instance v0, Lxu8;

    .line 2
    .line 3
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lxu8;->j(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lxu8;->h(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static n(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/2addr p0, v0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o(Li85;ZZLmn7;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li85;->r(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Li85;->r(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Li85;->f0(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static r(JLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzo1;->j(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static s(Lnk1;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk1;->i()Lsd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsd1;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lnk1;->G(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static t(Li85;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li85;->r(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Li85;->r(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Li85;->r(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u(Lxu8;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu8;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lxu8;->p(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxu8;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static v(Lxu8;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxu8;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lxu8;->j(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lxu8;->i(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static y(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    div-float/2addr p2, p3

    .line 4
    return p2
.end method

.method public static z(Lxu8;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu8;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p4}, Lxu8;->h(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxu8;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
