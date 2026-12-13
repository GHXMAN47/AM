.class public final synthetic Lsn1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lwn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsn1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsn1;->i:Lwn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsn1;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lsn1;->i:Lwn1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwn1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lwn1;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Lia;

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    invoke-direct {v2, p1, v3}, Lia;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lwn1;->d:Lawa;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lawa;->M(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwn1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    sget-object p0, Lprb;->a:Lprb;

    .line 47
    .line 48
    return-object p0

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    check-cast p1, Lm18;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lwn1;->m:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_1
    iget-wide v1, p1, Lm18;->g:J

    .line 60
    .line 61
    iget-wide v3, p0, Lwn1;->g:J

    .line 62
    .line 63
    cmp-long v5, v1, v3

    .line 64
    .line 65
    if-gtz v5, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-wide/16 v5, 0x1

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lwn1;->a(Lm18;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lwn1;->c()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Lwn1;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    sget-object p0, Lprb;->a:Lprb;

    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
