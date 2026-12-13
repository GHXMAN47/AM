.class public final Lzl3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lss9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Lss9;Lxw3;Ljava/lang/String;ZLandroid/net/Uri;Ljava/io/File;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl3;->i:Lss9;

    .line 2
    .line 3
    iput-object p2, p0, Lzl3;->j:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Lzl3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lzl3;->l:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzl3;->m:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p6, p0, Lzl3;->n:Ljava/io/File;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Lzl3;

    .line 2
    .line 3
    iget-object v5, p0, Lzl3;->m:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v6, p0, Lzl3;->n:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lzl3;->i:Lss9;

    .line 8
    .line 9
    iget-object v2, p0, Lzl3;->j:Lxw3;

    .line 10
    .line 11
    iget-object v3, p0, Lzl3;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lzl3;->l:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzl3;-><init>(Lss9;Lxw3;Ljava/lang/String;ZLandroid/net/Uri;Ljava/io/File;Li62;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lzl3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzl3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzl3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzl3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcg2;->b()Ltf2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lrm4;->w:Lrm4;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lp56;

    .line 20
    .line 21
    iget-object v3, p0, Lzl3;->j:Lxw3;

    .line 22
    .line 23
    iget-object p1, v3, Lxw3;->f:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v0, Lla;

    .line 26
    .line 27
    const/16 v5, 0x13

    .line 28
    .line 29
    iget-object v2, p0, Lzl3;->i:Lss9;

    .line 30
    .line 31
    iget-object v4, p0, Lzl3;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lzl3;->l:Z

    .line 37
    .line 38
    iget-object v2, p0, Lzl3;->m:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p0, p0, Lzl3;->n:Ljava/io/File;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :try_start_0
    sget-object v1, Luu8;->a:Luu8;

    .line 45
    .line 46
    invoke-static {p1, v2, p0, v0}, Luu8;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lg65;)Lsu8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Luu8;->a:Luu8;

    .line 55
    .line 56
    invoke-static {p1, v2, p0, v0}, Luu8;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lg65;)Lsu8;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    new-instance v0, Lez9;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :goto_1
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v1, "extrair o "

    .line 74
    .line 75
    const-string v2, " do projeto do AE"

    .line 76
    .line 77
    const-string v3, "EditorViewModel"

    .line 78
    .line 79
    invoke-static {v1, v4, v2, v3, v0}, Le75;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-static {p0}, Ljr4;->d0(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    :catchall_1
    :cond_1
    new-instance p0, Lfz9;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
