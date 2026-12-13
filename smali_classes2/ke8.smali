.class public final synthetic Lke8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lke8;->f:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lke8;->i:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li4a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Li85;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v1, v0, Lke8;->f:I

    .line 43
    .line 44
    add-int/2addr v1, v6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "Contorno {0}"

    .line 54
    .line 55
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-boolean v0, v0, Lke8;->i:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const v1, 0x4398aa20

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Liq1;->a:Lora;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lgq1;

    .line 76
    .line 77
    iget-wide v3, v1, Lgq1;->a:J

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 80
    .line 81
    .line 82
    move-wide v9, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const v1, 0x4398af02

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Liq1;->a:Lora;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgq1;

    .line 97
    .line 98
    iget-wide v3, v1, Lgq1;->q:J

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-eqz v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lo05;->o:Lo05;

    .line 104
    .line 105
    :goto_3
    move-object v14, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    sget-object v0, Lo05;->m:Lo05;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    const/16 v30, 0x0

    .line 111
    .line 112
    const v31, 0x3ffba

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-wide/16 v16, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const-wide/16 v20, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    move-object/from16 v28, v2

    .line 143
    .line 144
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    move-object/from16 v28, v2

    .line 149
    .line 150
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 154
    .line 155
    return-object v0
.end method
