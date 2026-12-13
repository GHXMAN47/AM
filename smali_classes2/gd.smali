.class public final Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lxw3;

.field public final b:Landroid/content/Context;

.field public final c:Lcg2;

.field public final d:Lbc;

.field public final e:Lb28;

.field public final f:Lua8;


# direct methods
.method public constructor <init>(Lxw3;Landroid/content/Context;Lcg2;Lbc;Lb28;Lua8;Lh56;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgd;->a:Lxw3;

    .line 14
    .line 15
    iput-object p2, p0, Lgd;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lgd;->c:Lcg2;

    .line 18
    .line 19
    iput-object p4, p0, Lgd;->d:Lbc;

    .line 20
    .line 21
    iput-object p5, p0, Lgd;->e:Lb28;

    .line 22
    .line 23
    iput-object p6, p0, Lgd;->f:Lua8;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lz40;Lih0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lz40;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, v0, Lgd;->a:Lxw3;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lxw3;->tf(Lz40;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v4, Lxw3;->D1:Li70;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v3, "col."

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v2, v3, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v0, v4

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    sget-object v3, Li70;->Companion:Lh70;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Li70;->p:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, v1, Lz40;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "Meu {0}"

    .line 60
    .line 61
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    const/16 v25, 0x0

    .line 66
    .line 67
    const v26, 0x1fffffc

    .line 68
    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v6, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v7, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v8, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v9, v8

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v10, v9

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v11, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v12, v11

    .line 87
    const/4 v11, 0x0

    .line 88
    move-object v13, v12

    .line 89
    const/4 v12, 0x0

    .line 90
    move-object v14, v13

    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v15, v14

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v16, v15

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move-object/from16 v17, v16

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v17

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    move-object/from16 v19, v18

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v20, v19

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    move-object/from16 v21, v20

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    move-object/from16 v22, v21

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v23, v22

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    move-object/from16 v24, v23

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    move-object/from16 v27, v24

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    move-object/from16 v0, v27

    .line 134
    .line 135
    invoke-static/range {v1 .. v26}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Li70;->m(Lz40;)Lz40;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_0
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    iget-object v0, v0, Lgd;->d:Lbc;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lbc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void
.end method
