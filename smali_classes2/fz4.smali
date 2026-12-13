.class public final Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lmz4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz4;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfz4;->i:Lmz4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Li85;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget v2, La15;->a:I

    .line 34
    .line 35
    iget-object v2, v0, Lfz4;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, La15;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {}, Lye2;->a()Lbl8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v8, v2, Lbl8;->d:J

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-static {v2}, Lyma;->v(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    sget-object v2, Lpf7;->a:Lpf7;

    .line 54
    .line 55
    const/high16 v3, 0x40c00000    # 6.0f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v2, v3, v4, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v14, v0, Lfz4;->i:Lmz4;

    .line 63
    .line 64
    const/16 v29, 0x6180

    .line 65
    .line 66
    const v30, 0x3af68

    .line 67
    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x2

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x1

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v28, 0x6030

    .line 92
    .line 93
    move-object/from16 v27, v1

    .line 94
    .line 95
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v27, v1

    .line 100
    .line 101
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 105
    .line 106
    return-object v0
.end method
