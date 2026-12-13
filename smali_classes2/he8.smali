.class public final synthetic Lhe8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhe8;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhe8;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lhe8;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Li85;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Li85;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-boolean p1, p0, Lhe8;->f:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lhe8;->i:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    move-object v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Lsl2;->F()Ljr5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lev2;->Y()Ljr5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-boolean p0, p0, Lhe8;->j:Z

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const p0, 0x7df99a5e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p0}, Li85;->f0(I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Liq1;->a:Lora;

    .line 64
    .line 65
    invoke-virtual {v9, p0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lgq1;

    .line 70
    .line 71
    iget-wide p0, p0, Lgq1;->a:J

    .line 72
    .line 73
    :goto_3
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 74
    .line 75
    .line 76
    move-wide v7, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    const p0, 0x7df99f40

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, p0}, Li85;->f0(I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Liq1;->a:Lora;

    .line 85
    .line 86
    invoke-virtual {v9, p0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lgq1;

    .line 91
    .line 92
    iget-wide p0, p0, Lgq1;->q:J

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_4
    const/16 v10, 0x30

    .line 96
    .line 97
    const/4 v11, 0x4

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-virtual {v9}, Li85;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 108
    .line 109
    return-object p0
.end method
