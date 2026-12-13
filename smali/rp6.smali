.class public final Lrp6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lvo6;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv55;

.field public final c:Lg65;

.field public final d:Lk65;

.field public final e:Li76;

.field public final f:Lam5;

.field public volatile g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvo6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp6;->Companion:Lvo6;

    .line 7
    .line 8
    const-string v0, "animelibrary"

    .line 9
    .line 10
    const-string v1, "movielibrary"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lrp6;->h:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lrk;Lcs6;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lhh6;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lhh6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p2, Lgj;

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p2, v0, v1, p3}, Lgj;-><init>(ILi62;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p3, Lcf5;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {p3, v1}, Lcf5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "https://novavisionhub-3.onrender.com/api/v1/library"

    .line 35
    .line 36
    iput-object v1, p0, Lrp6;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lrp6;->b:Lv55;

    .line 39
    .line 40
    iput-object p2, p0, Lrp6;->c:Lg65;

    .line 41
    .line 42
    iput-object p3, p0, Lrp6;->d:Lk65;

    .line 43
    .line 44
    new-instance p1, Lto6;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lto6;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Le66;->d:Ld66;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrp6;->e:Li76;

    .line 56
    .line 57
    new-instance p1, Luo6;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Luo6;-><init>(Lrp6;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lvq7;->m:Lvq7;

    .line 64
    .line 65
    new-instance p3, Lud6;

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    invoke-direct {p3, p1, v0}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lrp6;->f:Lam5;

    .line 77
    .line 78
    sget-object p1, Lb64;->f:Lb64;

    .line 79
    .line 80
    iput-object p1, p0, Lrp6;->g:Ljava/util/List;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Lrp6;Lhn5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrp6;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final b(Lrp6;Lt76;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrp6;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "gostos"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static final c(Lrp6;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lrp6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/library"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "/packs"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Lrp6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "\\s+"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, " "

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xa0

    .line 30
    .line 31
    invoke-static {p1, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final e(Lrp6;Lmn5;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lqp6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lqp6;

    .line 10
    .line 11
    iget v1, v0, Lqp6;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lqp6;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lqp6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lqp6;-><init>(Lrp6;Lj62;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lqp6;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lqp6;->k:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lqp6;->f:Lmn5;

    .line 39
    .line 40
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lqp6;->f:Lmn5;

    .line 54
    .line 55
    iput v3, v0, Lqp6;->k:I

    .line 56
    .line 57
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Ldg2;->f:Ldg2;

    .line 64
    .line 65
    if-ne p2, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lrp6;->p(Lbo5;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    new-instance v0, Lyo6;

    .line 81
    .line 82
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1}, Lsm5;->a()Lji5;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "Retry-After"

    .line 91
    .line 92
    invoke-interface {p1, v3}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-static {v2, p1}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    invoke-virtual {p0, v1, p2, v2}, Lrp6;->m(Lbo5;Ljava/lang/String;Ljava/lang/Integer;)Lfq6;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Lyo6;-><init>(Lfq6;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-static {p2}, Lrp6;->q(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_6
    new-instance p0, Lyo6;

    .line 120
    .line 121
    sget-object p1, Lyp6;->a:Lyp6;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lyo6;-><init>(Lfq6;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public static g(Lrp6;Ljava/lang/String;IILjava/lang/String;Lwua;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    move v7, p3

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v5, p4

    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ldp6;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v6, p2

    .line 30
    invoke-direct/range {v2 .. v8}, Ldp6;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;IILi62;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2, p5}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static k(Lrp6;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lrp6;->h:Ljava/util/Set;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p0, v1}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    instance-of p1, p0, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "^([^/]*/)?[^/]*"

    .line 81
    .line 82
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "[^/]*/"

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 p3, 0x42

    .line 98
    .line 99
    invoke-static {p1, p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public static n(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwua;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p4

    .line 16
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgk;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Lgk;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li62;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2, p5}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static o(Lrp6;Lg66;)Ljava/util/List;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgm7;->a:Lgm7;

    .line 5
    .line 6
    new-instance v0, Ls76;

    .line 7
    .line 8
    const-string v1, "data"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    iget-object v2, v2, Lrp6;->e:Li76;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lg66;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lg66;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lb64;->f:Lb64;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lg66;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    move/from16 v17, v5

    .line 59
    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_33

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    add-int/lit8 v18, v17, 0x1

    .line 71
    .line 72
    if-ltz v17, :cond_32

    .line 73
    .line 74
    check-cast v0, Lw66;

    .line 75
    .line 76
    sget-object v6, Lgm7;->a:Lgm7;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    instance-of v6, v0, Ls76;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    check-cast v0, Ls76;

    .line 86
    .line 87
    move-object v6, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v6, 0x0

    .line 90
    :goto_2
    if-nez v6, :cond_3

    .line 91
    .line 92
    :goto_3
    const/16 p0, 0x0

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    goto/16 :goto_22

    .line 96
    .line 97
    :cond_3
    :try_start_0
    sget-object v0, Ltp6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lqa6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lqa6;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v6}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ltp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v7, Lez9;

    .line 114
    .line 115
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v7

    .line 119
    :goto_4
    nop

    .line 120
    instance-of v7, v0, Lez9;

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :cond_4
    move-object v7, v0

    .line 126
    check-cast v7, Ltp6;

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, v7, Ltp6;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, v7, Ltp6;->F:Lfn4;

    .line 134
    .line 135
    invoke-static {v7}, Lgm7;->d(Ltp6;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    invoke-virtual {v7}, Ltp6;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    :cond_6
    const/16 p0, 0x0

    .line 148
    .line 149
    goto/16 :goto_21

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v7}, Ltp6;->e()Lzf0;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lzf0;->j:Lzf0;

    .line 156
    .line 157
    if-eq v9, v10, :cond_8

    .line 158
    .line 159
    const/16 v9, 0x2e

    .line 160
    .line 161
    invoke-static {v0, v9, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-string v10, "mp3"

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const-string v9, "metadata"

    .line 175
    .line 176
    invoke-virtual {v6, v9}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    instance-of v9, v6, Ls76;

    .line 181
    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    check-cast v6, Ls76;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v6, 0x0

    .line 188
    :goto_5
    const/4 v9, 0x1

    .line 189
    new-array v9, v9, [C

    .line 190
    .line 191
    const/16 v10, 0x2f

    .line 192
    .line 193
    aput-char v10, v9, v5

    .line 194
    .line 195
    const/4 v10, 0x6

    .line 196
    invoke-static {v0, v9, v5, v10}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v9, 0x2

    .line 201
    invoke-static {v9, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    const/4 v9, 0x0

    .line 220
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-lt v11, v10, :cond_b

    .line 225
    .line 226
    const/4 v10, 0x3

    .line 227
    invoke-static {v10, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    const/4 v0, 0x0

    .line 246
    :goto_7
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    sget-object v11, Li5b;->n:Li5b;

    .line 254
    .line 255
    iget-object v11, v11, Li5b;->f:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_c

    .line 262
    .line 263
    invoke-static {v9}, Lgm7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_c
    if-eqz v0, :cond_e

    .line 271
    .line 272
    invoke-static {v0}, Lgm7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v12, Lro5;->Companion:Lqo5;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v11}, Lqo5;->a(Ljava/lang/String;)Lro5;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_d

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_d
    const/4 v11, 0x0

    .line 289
    :goto_8
    if-eqz v11, :cond_e

    .line 290
    .line 291
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_e
    const-string v11, "moods"

    .line 295
    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    invoke-virtual {v6, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Lw66;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    const/4 v12, 0x0

    .line 306
    :goto_9
    invoke-static {v12}, Lgm7;->l(Lw66;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_10

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v13}, Lgm7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_10
    iget-object v12, v8, Lfn4;->c:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_11

    .line 345
    .line 346
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v13}, Lgm7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_11
    sget-object v12, Lgm7;->c:Ljava/util/Set;

    .line 361
    .line 362
    check-cast v12, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    :cond_12
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_14

    .line 376
    .line 377
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-nez v14, :cond_13

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    const/16 v14, 0x18

    .line 397
    .line 398
    if-le v13, v14, :cond_12

    .line 399
    .line 400
    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_14
    if-eqz v6, :cond_15

    .line 405
    .line 406
    const-string v12, "instruments"

    .line 407
    .line 408
    invoke-virtual {v6, v12}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Lw66;

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_15
    const/4 v12, 0x0

    .line 416
    :goto_d
    invoke-static {v12}, Lgm7;->l(Lw66;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    new-instance v13, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v14, 0xa

    .line 423
    .line 424
    invoke-static {v12, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-eqz v15, :cond_16

    .line 440
    .line 441
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    check-cast v15, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v15}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    const/16 p0, 0x0

    .line 456
    .line 457
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-virtual {v15, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_16
    const/16 p0, 0x0

    .line 471
    .line 472
    new-instance v3, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    move v15, v5

    .line 482
    :goto_f
    if-ge v15, v12, :cond_18

    .line 483
    .line 484
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    add-int/lit8 v15, v15, 0x1

    .line 489
    .line 490
    move-object/from16 v16, v5

    .line 491
    .line 492
    check-cast v16, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-lez v16, :cond_17

    .line 499
    .line 500
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_17
    const/4 v5, 0x0

    .line 504
    goto :goto_f

    .line 505
    :cond_18
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    new-instance v3, Ljava/util/HashSet;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v5, v7, Ltp6;->g:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_19

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    check-cast v12, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v12}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 545
    .line 546
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_19
    invoke-static {v3, v10}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v15}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 561
    .line 562
    .line 563
    if-eqz v6, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v6, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Lw66;

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1a
    move-object/from16 v5, p0

    .line 573
    .line 574
    :goto_11
    invoke-static {v5}, Lgm7;->l(Lw66;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_1b

    .line 587
    .line 588
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    check-cast v11, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v11}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 603
    .line 604
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1b
    iget-object v5, v8, Lfn4;->b:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_1c

    .line 626
    .line 627
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1c
    if-eqz v9, :cond_1d

    .line 638
    .line 639
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_1d
    if-eqz v0, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_1e
    sget-object v0, Li5b;->p:Li84;

    .line 648
    .line 649
    new-instance v5, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :cond_1f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_22

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    move-object v11, v8

    .line 669
    check-cast v11, Li5b;

    .line 670
    .line 671
    iget-object v11, v11, Li5b;->l:Ljava/util/Set;

    .line 672
    .line 673
    check-cast v11, Ljava/lang/Iterable;

    .line 674
    .line 675
    instance-of v12, v11, Ljava/util/Collection;

    .line 676
    .line 677
    if-eqz v12, :cond_20

    .line 678
    .line 679
    move-object v12, v11

    .line 680
    check-cast v12, Ljava/util/Collection;

    .line 681
    .line 682
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    if-eqz v12, :cond_20

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    if-eqz v12, :cond_1f

    .line 698
    .line 699
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-eqz v12, :cond_21

    .line 710
    .line 711
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-static {v5, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    const/4 v8, 0x0

    .line 729
    :goto_15
    if-ge v8, v3, :cond_23

    .line 730
    .line 731
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    add-int/lit8 v8, v8, 0x1

    .line 736
    .line 737
    check-cast v11, Li5b;

    .line 738
    .line 739
    iget-object v11, v11, Li5b;->f:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_23
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sget-object v3, Li5b;->n:Li5b;

    .line 750
    .line 751
    iget-object v5, v3, Li5b;->f:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v9, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_24

    .line 758
    .line 759
    iget-object v3, v3, Li5b;->f:Ljava/lang/String;

    .line 760
    .line 761
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    :cond_24
    if-eqz v6, :cond_25

    .line 765
    .line 766
    const-string v3, "credit"

    .line 767
    .line 768
    invoke-virtual {v6, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lw66;

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_25
    move-object/from16 v3, p0

    .line 776
    .line 777
    :goto_16
    invoke-static {v3}, Lgm7;->k(Lw66;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v3, :cond_26

    .line 782
    .line 783
    iget-object v3, v7, Ltp6;->x:Ljava/lang/String;

    .line 784
    .line 785
    :cond_26
    move-object v11, v3

    .line 786
    iget-object v3, v7, Ltp6;->b:Ljava/lang/String;

    .line 787
    .line 788
    if-eqz v3, :cond_29

    .line 789
    .line 790
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-eqz v3, :cond_29

    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-lez v5, :cond_27

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_27
    move-object/from16 v3, p0

    .line 808
    .line 809
    :goto_17
    if-nez v3, :cond_28

    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_28
    :goto_18
    move-object v8, v3

    .line 813
    goto :goto_1a

    .line 814
    :cond_29
    :goto_19
    invoke-virtual {v7}, Ltp6;->l()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_18

    .line 819
    :goto_1a
    if-eqz v6, :cond_2a

    .line 820
    .line 821
    const-string v3, "author"

    .line 822
    .line 823
    invoke-virtual {v6, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lw66;

    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :cond_2a
    move-object/from16 v3, p0

    .line 831
    .line 832
    :goto_1b
    invoke-static {v3}, Lgm7;->k(Lw66;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    if-eqz v6, :cond_2b

    .line 837
    .line 838
    const-string v3, "license"

    .line 839
    .line 840
    invoke-virtual {v6, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lw66;

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_2b
    move-object/from16 v3, p0

    .line 848
    .line 849
    :goto_1c
    invoke-static {v3}, Lgm7;->k(Lw66;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    if-nez v3, :cond_2c

    .line 854
    .line 855
    iget-object v3, v7, Ltp6;->y:Ljava/lang/String;

    .line 856
    .line 857
    :cond_2c
    if-eqz v6, :cond_2d

    .line 858
    .line 859
    const-string v5, "bpm"

    .line 860
    .line 861
    invoke-virtual {v6, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Lw66;

    .line 866
    .line 867
    goto :goto_1d

    .line 868
    :cond_2d
    move-object/from16 v5, p0

    .line 869
    .line 870
    :goto_1d
    invoke-static {v5}, Lgm7;->i(Lw66;)Ljava/lang/Double;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    if-eqz v5, :cond_2e

    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 877
    .line 878
    .line 879
    move-result-wide v12

    .line 880
    double-to-int v5, v12

    .line 881
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    const/16 v13, 0x14

    .line 886
    .line 887
    if-gt v13, v5, :cond_2e

    .line 888
    .line 889
    const/16 v13, 0x191

    .line 890
    .line 891
    if-ge v5, v13, :cond_2e

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_2e
    move-object/from16 v12, p0

    .line 895
    .line 896
    :goto_1e
    if-eqz v6, :cond_2f

    .line 897
    .line 898
    const-string v5, "duration"

    .line 899
    .line 900
    invoke-virtual {v6, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lw66;

    .line 905
    .line 906
    goto :goto_1f

    .line 907
    :cond_2f
    move-object/from16 v5, p0

    .line 908
    .line 909
    :goto_1f
    invoke-static {v5}, Lgm7;->i(Lw66;)Ljava/lang/Double;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    if-eqz v5, :cond_30

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 916
    .line 917
    .line 918
    move-result-wide v5

    .line 919
    double-to-int v5, v5

    .line 920
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    if-lez v5, :cond_30

    .line 925
    .line 926
    move-object v13, v6

    .line 927
    goto :goto_20

    .line 928
    :cond_30
    move-object/from16 v13, p0

    .line 929
    .line 930
    :goto_20
    invoke-static {v10}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    new-instance v6, Lkn4;

    .line 935
    .line 936
    move-object/from16 v16, v0

    .line 937
    .line 938
    move-object v10, v3

    .line 939
    invoke-direct/range {v6 .. v17}, Lkn4;-><init>(Ltp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    .line 940
    .line 941
    .line 942
    goto :goto_22

    .line 943
    :goto_21
    move-object/from16 v6, p0

    .line 944
    .line 945
    :goto_22
    if-eqz v6, :cond_31

    .line 946
    .line 947
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_31
    move/from16 v17, v18

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    goto/16 :goto_1

    .line 954
    .line 955
    :cond_32
    const/16 p0, 0x0

    .line 956
    .line 957
    invoke-static {}, Lto1;->w0()V

    .line 958
    .line 959
    .line 960
    throw p0

    .line 961
    :cond_33
    return-object v1
.end method

.method public static p(Lbo5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lbo5;->f:I

    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    if-gt v0, p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmsa;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "<"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static s(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lj62;I)Ljava/lang/Object;
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v9, p1

    .line 11
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v7, p2

    .line 18
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object v11, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v11, p3

    .line 25
    .line 26
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    move v5, p1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move/from16 v5, p4

    .line 34
    .line 35
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/16 p1, 0x28

    .line 40
    .line 41
    move v6, p1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v6, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lpp6;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v3 .. v12}, Lpp6;-><init>(Lrp6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p1, p8

    .line 72
    .line 73
    invoke-virtual {p0, v3, p1}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static t(Ls76;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbp6;

    .line 7
    .line 8
    iget v1, v0, Lbp6;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbp6;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbp6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbp6;-><init>(Lrp6;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbp6;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbp6;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lbp6;->f:Lm11;

    .line 41
    .line 42
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcp6;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p2, p0, p1, v4, v1}, Lcp6;-><init>(Lrp6;Ljava/lang/String;Li62;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lbp6;->k:I

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lnq6;

    .line 75
    .line 76
    instance-of p1, p2, Lmq6;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    move-object p1, p2

    .line 81
    check-cast p1, Lmq6;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p1, v4

    .line 85
    :goto_2
    if-eqz p1, :cond_f

    .line 86
    .line 87
    iget-object p1, p1, Lmq6;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lm11;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_6
    iget-object v1, p1, Lm11;->c:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, p1, Lm11;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_f

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_7
    iput-object p1, v0, Lbp6;->f:Lm11;

    .line 114
    .line 115
    iput v2, v0, Lbp6;->k:I

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Lrp6;->r(Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v5, :cond_8

    .line 122
    .line 123
    :goto_3
    return-object v5

    .line 124
    :cond_8
    move-object p0, p1

    .line 125
    :goto_4
    check-cast p2, Lnq6;

    .line 126
    .line 127
    instance-of p1, p2, Llq6;

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    return-object p2

    .line 132
    :cond_9
    instance-of p1, p2, Lmq6;

    .line 133
    .line 134
    if-eqz p1, :cond_e

    .line 135
    .line 136
    check-cast p2, Lmq6;

    .line 137
    .line 138
    iget-object p1, p2, Lmq6;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    const/16 p2, 0xa

    .line 143
    .line 144
    invoke-static {p1, p2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, Lk57;->b0(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    if-ge p2, v0, :cond_a

    .line 155
    .line 156
    move p2, v0

    .line 157
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    move-object v1, p2

    .line 177
    check-cast v1, Ltp6;

    .line 178
    .line 179
    iget-object v1, v1, Ltp6;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    iget-object p1, p0, Lm11;->c:Ljava/util/List;

    .line 186
    .line 187
    new-instance p2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ltp6;

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    new-instance p1, Lmq6;

    .line 221
    .line 222
    iget-object v0, p0, Lm11;->a:Lv11;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v0, v1}, Lv11;->a(Lv11;I)Lv11;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p0, Lm11;->c:Ljava/util/List;

    .line 233
    .line 234
    iget-object p0, p0, Lm11;->d:Lso0;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lm11;

    .line 240
    .line 241
    invoke-direct {v2, v0, p2, v1, p0}, Lm11;-><init>(Lv11;Ljava/util/List;Ljava/util/List;Lso0;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v2}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_e
    invoke-static {}, Ljs2;->e()V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :cond_f
    :goto_7
    return-object p2
.end method

.method public final h(Ljava/util/List;Lj62;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lep6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, p0, p1}, Lep6;-><init>(ILi62;Lrp6;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(Lg65;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lfp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfp6;

    .line 7
    .line 8
    iget v1, v0, Lfp6;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfp6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfp6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfp6;-><init>(Lrp6;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfp6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfp6;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lfp6;->i:Lyo6;

    .line 55
    .line 56
    iget-object v1, v0, Lfp6;->f:Lg65;

    .line 57
    .line 58
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-object p1, v0, Lfp6;->f:Lg65;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyo6; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p2

    .line 72
    move-object v7, p2

    .line 73
    move-object p2, p1

    .line 74
    move-object p1, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iput-object p1, v0, Lfp6;->f:Lg65;

    .line 80
    .line 81
    iput v5, v0, Lfp6;->l:I

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v6, :cond_5

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_5
    :goto_1
    new-instance v1, Lmq6;

    .line 92
    .line 93
    invoke-direct {v1, p2}, Lmq6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lyo6; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :goto_2
    iget-object p0, p0, Lrp6;->d:Lk65;

    .line 98
    .line 99
    const-string p2, "Falha falando com a biblioteca"

    .line 100
    .line 101
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance p0, Llq6;

    .line 105
    .line 106
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 107
    .line 108
    if-nez p2, :cond_8

    .line 109
    .line 110
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 111
    .line 112
    if-nez p2, :cond_8

    .line 113
    .line 114
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    instance-of p2, p1, Lln5;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance p2, Leq6;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    const-string p1, "erro inesperado"

    .line 132
    .line 133
    :cond_7
    invoke-direct {p2, p1}, Leq6;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    new-instance p2, Lzp6;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lqj1;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    const-string v0, ""

    .line 160
    .line 161
    :cond_9
    invoke-direct {p2, v0}, Lzp6;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-direct {p0, p2}, Llq6;-><init>(Lfq6;)V

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :catch_1
    move-exception p0

    .line 169
    throw p0

    .line 170
    :goto_5
    iget-object v1, p1, Lyo6;->f:Lfq6;

    .line 171
    .line 172
    sget-object v5, Lxp6;->a:Lxp6;

    .line 173
    .line 174
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    iput-object p2, v0, Lfp6;->f:Lg65;

    .line 181
    .line 182
    iput-object p1, v0, Lfp6;->i:Lyo6;

    .line 183
    .line 184
    iput v4, v0, Lfp6;->l:I

    .line 185
    .line 186
    iget-object v1, p0, Lrp6;->c:Lg65;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v6, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move-object v7, v1

    .line 196
    move-object v1, p2

    .line 197
    move-object p2, v7

    .line 198
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    iput-object v2, v0, Lfp6;->f:Lg65;

    .line 207
    .line 208
    iput-object v2, v0, Lfp6;->i:Lyo6;

    .line 209
    .line 210
    iput v3, v0, Lfp6;->l:I

    .line 211
    .line 212
    invoke-virtual {p0, v1, v0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v6, :cond_b

    .line 217
    .line 218
    :goto_7
    return-object v6

    .line 219
    :cond_b
    :goto_8
    check-cast p2, Lnq6;

    .line 220
    .line 221
    move-object p0, p2

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    new-instance p0, Llq6;

    .line 224
    .line 225
    iget-object p1, p1, Lyo6;->f:Lfq6;

    .line 226
    .line 227
    invoke-direct {p0, p1}, Llq6;-><init>(Lfq6;)V

    .line 228
    .line 229
    .line 230
    :goto_9
    return-object p0
.end method

.method public final j(Ljava/lang/String;ZLj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p3, Lhp6;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Lhp6;

    .line 7
    .line 8
    iget v3, v2, Lhp6;->l:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lhp6;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lhp6;

    .line 22
    .line 23
    invoke-direct {v2, p0, p3}, Lhp6;-><init>(Lrp6;Lj62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lhp6;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Lhp6;->l:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v10, Ldg2;->f:Ldg2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    iget-object v1, v7, Lhp6;->f:Lgn1;

    .line 43
    .line 44
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_2
    iget-boolean v2, v7, Lhp6;->i:Z

    .line 56
    .line 57
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-boolean p2, v7, Lhp6;->i:Z

    .line 65
    .line 66
    iput v3, v7, Lhp6;->l:I

    .line 67
    .line 68
    new-instance v0, Lop6;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v2, "nova:colecao-vazia"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v4, p1

    .line 76
    move v5, p2

    .line 77
    invoke-direct/range {v0 .. v6}, Lop6;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v7}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v10, :cond_4

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    move v2, p2

    .line 89
    :goto_2
    check-cast v0, Lnq6;

    .line 90
    .line 91
    instance-of v3, v0, Llq6;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    instance-of v3, v0, Lmq6;

    .line 97
    .line 98
    if-eqz v3, :cond_c

    .line 99
    .line 100
    check-cast v0, Lmq6;

    .line 101
    .line 102
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const-string v4, "nova:colecao-vazia"

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v6, v3

    .line 128
    check-cast v6, Lgn1;

    .line 129
    .line 130
    iget-object v6, v6, Lgn1;->c:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v3, v5

    .line 140
    :goto_3
    move-object v6, v3

    .line 141
    check-cast v6, Lgn1;

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    new-instance v0, Llq6;

    .line 146
    .line 147
    new-instance v1, Leq6;

    .line 148
    .line 149
    const-string v2, "O Hub n\u00e3o criou a pasta."

    .line 150
    .line 151
    sget-object v3, Lemb;->a:Lemb;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Llq6;-><init>(Lfq6;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_8
    iget-object v0, v6, Lgn1;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v6, v7, Lhp6;->f:Lgn1;

    .line 167
    .line 168
    iput-boolean v2, v7, Lhp6;->i:Z

    .line 169
    .line 170
    iput v9, v7, Lhp6;->l:I

    .line 171
    .line 172
    new-instance v2, Lrk8;

    .line 173
    .line 174
    const-string v3, "assetId"

    .line 175
    .line 176
    invoke-direct {v2, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lrk8;

    .line 180
    .line 181
    const-string v4, "folderId"

    .line 182
    .line 183
    invoke-direct {v3, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v2, v3}, [Lrk8;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v0, Lkj;

    .line 195
    .line 196
    move-object v4, v5

    .line 197
    const/4 v5, 0x4

    .line 198
    const-string v2, "collection/remove"

    .line 199
    .line 200
    move-object v1, p0

    .line 201
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v7}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v10, :cond_9

    .line 209
    .line 210
    :goto_4
    return-object v10

    .line 211
    :cond_9
    move-object v1, v6

    .line 212
    :goto_5
    check-cast v0, Lnq6;

    .line 213
    .line 214
    instance-of v2, v0, Llq6;

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_a
    instance-of v2, v0, Lmq6;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    new-instance v2, Lmq6;

    .line 224
    .line 225
    iget-object v1, v1, Lgn1;->a:Ljava/lang/String;

    .line 226
    .line 227
    check-cast v0, Lmq6;

    .line 228
    .line 229
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v3, Lrk8;

    .line 232
    .line 233
    invoke-direct {v3, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v3}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_b
    invoke-static {}, Ljs2;->e()V

    .line 241
    .line 242
    .line 243
    return-object v8

    .line 244
    :cond_c
    invoke-static {}, Ljs2;->e()V

    .line 245
    .line 246
    .line 247
    return-object v8
.end method

.method public final l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lfk;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lfk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p4}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(Lbo5;Ljava/lang/String;Ljava/lang/Integer;)Lfq6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lrp6;->e:Li76;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lna4;->Companion:Lcom/novaeditor/cloud/ErroDoHub$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ErroDoHub$Companion;->serializer()Lqa6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqa6;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lna4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p2, Lez9;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, p2

    .line 34
    :goto_0
    nop

    .line 35
    instance-of p2, p0, Lez9;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :cond_0
    check-cast p0, Lna4;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lna4;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    :cond_1
    iget p2, p1, Lbo5;->f:I

    .line 50
    .line 51
    const-string v1, "HTTP "

    .line 52
    .line 53
    invoke-static {p2, v1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    sget-object v1, Lbo5;->q:Lbo5;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lbo5;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object p0, Lxp6;->a:Lxp6;

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_3
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lna4;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v1, v0

    .line 75
    :goto_1
    const-string v2, "EXTENSION_REQUIRED"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance p0, Leq6;

    .line 84
    .line 85
    const-string p1, "Instale a extens\u00e3o em Perfil \u203a Extens\u00f5es (com a sua conta) para ver isto."

    .line 86
    .line 87
    sget-object p2, Lemb;->a:Lemb;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Leq6;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_5
    if-eqz p0, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, Lna4;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v1, v0

    .line 104
    :goto_2
    const-string v2, "INTEGRITY_REQUIRED"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    new-instance p0, Leq6;

    .line 113
    .line 114
    sget-object p1, Lam1;->Companion:Lll1;

    .line 115
    .line 116
    const-string p2, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play."

    .line 117
    .line 118
    sget-object p3, Lemb;->a:Lemb;

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_7
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget-object v1, p0, Lna4;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object v1, v0

    .line 138
    :goto_3
    const-string v2, "FREE_QUOTA_EXCEEDED"

    .line 139
    .line 140
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_c

    .line 145
    .line 146
    sget-object v1, Lbo5;->s:Lbo5;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lbo5;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    sget-object p0, Lbo5;->t:Lbo5;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lbo5;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    sget-object p0, Lyp6;->a:Lyp6;

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_a
    sget-object p0, Lbo5;->u:Lbo5;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lbo5;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    new-instance p0, Lbq6;

    .line 176
    .line 177
    invoke-direct {p0, p3}, Lbq6;-><init>(Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_b
    new-instance p0, Leq6;

    .line 183
    .line 184
    invoke-direct {p0, p2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_c
    :goto_4
    new-instance p1, Laq6;

    .line 190
    .line 191
    sget-object p3, Ldq6;->Companion:Lcq6;

    .line 192
    .line 193
    if-eqz p0, :cond_d

    .line 194
    .line 195
    iget-object v1, p0, Lna4;->b:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_d
    move-object v1, v0

    .line 199
    :goto_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_12

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    sparse-switch p3, :sswitch_data_0

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :sswitch_0
    const-string p3, "RATE_LIMIT_DAILY"

    .line 213
    .line 214
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-nez p3, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object p3, Ldq6;->i:Ldq6;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :sswitch_1
    const-string p3, "PRO_ONLY"

    .line 225
    .line 226
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-nez p3, :cond_f

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_f
    sget-object p3, Ldq6;->k:Ldq6;

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-nez p3, :cond_10

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_10
    sget-object p3, Ldq6;->f:Ldq6;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :sswitch_3
    const-string p3, "RATE_LIMIT_PSD_DAILY"

    .line 247
    .line 248
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-nez p3, :cond_11

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    sget-object p3, Ldq6;->j:Ldq6;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_12
    :goto_6
    sget-object p3, Ldq6;->l:Ldq6;

    .line 259
    .line 260
    :goto_7
    if-eqz p0, :cond_14

    .line 261
    .line 262
    iget-object v1, p0, Lna4;->d:Lhh2;

    .line 263
    .line 264
    if-eqz v1, :cond_14

    .line 265
    .line 266
    iget-object v1, v1, Lhh2;->b:Ljava/lang/Integer;

    .line 267
    .line 268
    if-nez v1, :cond_13

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_13
    move-object v0, v1

    .line 272
    goto :goto_9

    .line 273
    :cond_14
    :goto_8
    if-eqz p0, :cond_15

    .line 274
    .line 275
    iget-object v0, p0, Lna4;->c:Ljava/lang/Integer;

    .line 276
    .line 277
    :cond_15
    :goto_9
    invoke-direct {p1, p2, p3, v0}, Laq6;-><init>(Ljava/lang/String;Ldq6;Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    move-object p0, p1

    .line 281
    :goto_a
    return-object p0

    .line 282
    nop

    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x65da1a28 -> :sswitch_3
        -0x557c5473 -> :sswitch_2
        -0xbb455e2 -> :sswitch_1
        0x68988f76 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Ljava/util/List;Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnp6;

    .line 7
    .line 8
    iget v1, v0, Lnp6;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnp6;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnp6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnp6;-><init>(Lrp6;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnp6;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnp6;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 v1, 0x12c

    .line 60
    .line 61
    sget-object v5, Ldg2;->f:Ldg2;

    .line 62
    .line 63
    if-gt p2, v1, :cond_5

    .line 64
    .line 65
    iput v3, v0, Lnp6;->j:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lrp6;->h(Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v5, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-object p0

    .line 75
    :cond_5
    new-instance p2, Lxj;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-direct {p2, p1, p0, v4, v1}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 80
    .line 81
    .line 82
    iput v2, v0, Lnp6;->j:I

    .line 83
    .line 84
    invoke-static {p2, v0}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v5, :cond_6

    .line 89
    .line 90
    :goto_1
    return-object v5

    .line 91
    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lnq6;

    .line 109
    .line 110
    instance-of v0, v0, Llq6;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    move-object v4, p1

    .line 115
    :cond_8
    check-cast v4, Lnq6;

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lnq6;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p2, Lmq6;

    .line 145
    .line 146
    iget-object p2, p2, Lmq6;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {p0, p2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    new-instance p1, Lmq6;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
