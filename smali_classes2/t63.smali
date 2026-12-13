.class public final synthetic Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Len0;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lxw3;ILjava/lang/String;Len0;Ljava/util/ArrayList;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt63;->f:Lxw3;

    .line 5
    .line 6
    iput p2, p0, Lt63;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lt63;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt63;->k:Len0;

    .line 11
    .line 12
    iput-object p5, p0, Lt63;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lt63;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lt63;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lt63;->f:Lxw3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxw3;->Z9()Lm93;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lm93;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, p0, Lt63;->n:J

    .line 14
    .line 15
    sub-long/2addr v3, v5

    .line 16
    long-to-double v3, v3

    .line 17
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double v6, v3, v5

    .line 23
    .line 24
    iget-object v3, p0, Lt63;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget v3, p0, Lt63;->i:I

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v4, v1, Lm93;->a:I

    .line 35
    .line 36
    if-ne v4, v3, :cond_0

    .line 37
    .line 38
    iget-boolean v1, v1, Lm93;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :goto_0
    move v10, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v4, p0, Lt63;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lt63;->k:Len0;

    .line 50
    .line 51
    iget-object v9, p0, Lt63;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v10}, Lm93;-><init>(ILjava/lang/String;Len0;DLjava/util/List;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lxw3;->vi(Lm93;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lprb;->a:Lprb;

    .line 60
    .line 61
    return-object p0
.end method
