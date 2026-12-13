.class public final Lmca;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lef6;
.implements Lw03;
.implements Lnb5;
.implements Lex1;
.implements Lwy7;
.implements Lme6;
.implements Lyrb;


# instance fields
.field public x:Lada;

.field public final y:Lt7b;

.field public z:Z


# direct methods
.method public constructor <init>(Lz30;Lwbb;Llz4;Lg65;IZIILjava/util/List;Lg65;Lada;Lqn0;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lmca;->x:Lada;

    .line 7
    .line 8
    new-instance v0, Lt7b;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lt7b;-><init>(Lz30;Lwbb;Llz4;Lg65;IZIILjava/util/List;Lg65;Lada;Lqn0;Lg65;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmca;->y:Lt7b;

    .line 39
    .line 40
    iget-object p0, p0, Lmca;->x:Lada;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p0}, Le75;->g(Ljava/lang/String;)Ltt1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method


# virtual methods
.method public final T0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmca;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lmca;->z:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmca;->x:Lada;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lada;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmca;->x:Lada;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmca;->j1()Lmi6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lada;->d:Lh4c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lh4c;->c(Lh4c;Lws7;Lebb;Lmi6;I)Lh4c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lada;->d:Lh4c;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmca;->x:Lada;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lada;->d:Lh4c;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Lh4c;->c(Lh4c;Lws7;Lebb;Lmi6;I)Lh4c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lada;->d:Lh4c;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lp87;Li87;J)Lo87;
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lt7b;->c(Lp87;Li87;J)Lo87;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lm17;Li87;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7b;->f(Lm17;Li87;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(Lm17;Li87;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7b;->g0(Lm17;Li87;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j1()Lmi6;
    .locals 3

    .line 1
    new-instance v0, Lts9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj9a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, v0, p0}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lts9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmi6;

    .line 18
    .line 19
    return-object p0
.end method

.method public final k0(Lws7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmca;->x:Lada;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lada;->d:Lh4c;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Lh4c;->c(Lh4c;Lws7;Lebb;Lmi6;I)Lh4c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lada;->d:Lh4c;

    .line 14
    .line 15
    iget-object p1, p0, Lada;->b:Lzda;

    .line 16
    .line 17
    iget-wide v0, p0, Lada;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lzda;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Lzda;->e:Lvca;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lvca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o(Loe6;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmca;->z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmca;->z:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmca;->x:Lada;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lada;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Lm17;Li87;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7b;->o0(Lm17;Li87;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmca;->x:Lada;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmca;->j1()Lmi6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lada;->d:Lh4c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lh4c;->c(Lh4c;Lws7;Lebb;Lmi6;I)Lh4c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lada;->d:Lh4c;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w0(Lof6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt7b;->w0(Lof6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z0(Lm17;Li87;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->y:Lt7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7b;->z0(Lm17;Li87;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
