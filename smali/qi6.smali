.class public final Lqi6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lg65;

.field public final b:Lh4c;

.field public c:Lk33;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lg65;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh4c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lh4c;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqi6;->b:Lh4c;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lqi6;->d:I

    .line 16
    .line 17
    iput v0, p0, Lqi6;->e:I

    .line 18
    .line 19
    iput-object p1, p0, Lqi6;->a:Lg65;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(IJLg65;Z)Lpi6;
    .locals 4

    .line 1
    iget-object v0, p0, Lqi6;->c:Lk33;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lda9;

    .line 6
    .line 7
    iget-object v2, v0, Lk33;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lea9;

    .line 10
    .line 11
    instance-of v3, v2, Ldy;

    .line 12
    .line 13
    iget-object p0, p0, Lqi6;->b:Lh4c;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0, p4}, Lda9;-><init>(Lk33;ILh4c;Lg65;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lm22;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lm22;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lda9;->d:Lm22;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    check-cast v2, Ldy;

    .line 31
    .line 32
    iget-object p2, v2, Ldy;->i:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p3, Lyg9;

    .line 35
    .line 36
    invoke-direct {p3, p0, v1}, Lyg9;-><init>(ILda9;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p2, v2, Ldy;->j:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iput-boolean p0, v2, Ldy;->j:Z

    .line 47
    .line 48
    iget-object p0, v2, Ldy;->f:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Ldy;

    .line 55
    .line 56
    iget-object p2, v2, Ldy;->i:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p3, Lyg9;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Lyg9;-><init>(ILda9;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p2, v2, Ldy;->j:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    iput-boolean p0, v2, Ldy;->j:Z

    .line 72
    .line 73
    iget-object p0, v2, Ldy;->f:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lea9;->a(Lda9;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p1, p2, p0}, Ltbc;->f0(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Lx13;->a:Lx13;

    .line 90
    .line 91
    return-object p0
.end method
