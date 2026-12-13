.class public final Lwsb;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Comparable;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwsb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwsb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwsb;->k:Ljava/lang/Comparable;

    .line 6
    .line 7
    iput-object p3, p0, Lwsb;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    iget v0, p0, Lwsb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lwsb;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwsb;->k:Ljava/lang/Comparable;

    .line 6
    .line 7
    iget-object p0, p0, Lwsb;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lwsb;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lf1c;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lwsb;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Li62;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lwsb;->i:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v7, p2

    .line 32
    new-instance v4, Lwsb;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Landroid/content/Context;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Landroid/net/Uri;

    .line 39
    .line 40
    check-cast v1, Lhd9;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Lwsb;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Li62;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v4, Lwsb;->i:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwsb;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwsb;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwsb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwsb;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwsb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lwsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwsb;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsb;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcg2;

    .line 9
    .line 10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwsb;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lf1c;

    .line 16
    .line 17
    iget-object v0, p0, Lwsb;->k:Ljava/lang/Comparable;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lwsb;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p1, Lf1c;->p:Lg4;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lg4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lwsb;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcg2;

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lwsb;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, p0, Lwsb;->k:Ljava/lang/Comparable;

    .line 47
    .line 48
    check-cast v0, Landroid/net/Uri;

    .line 49
    .line 50
    iget-object p0, p0, Lwsb;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lhd9;

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :try_start_2
    sget-object v0, Lid9;->a:Li76;

    .line 65
    .line 66
    iget-object v0, p0, Lhd9;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lhd9;->b:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lid9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lprb;->a:Lprb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    :try_start_5
    invoke-static {p1, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    const/4 p0, 0x0

    .line 100
    :goto_0
    if-eqz p0, :cond_2

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p0, 0x0

    .line 105
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    goto :goto_2

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    new-instance p1, Lez9;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    instance-of v0, p0, Lez9;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    :cond_3
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
