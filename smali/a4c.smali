.class public final synthetic La4c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La4c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La4c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La4c;->f:I

    .line 2
    .line 3
    iget-object p0, p0, La4c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lms6;

    .line 9
    .line 10
    check-cast p0, Ljs6;

    .line 11
    .line 12
    iget p0, p0, Ljs6;->c:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lb4c;

    .line 27
    .line 28
    iget-object v0, p0, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    iget-object v1, p0, Lb4c;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v2, Lewa;->m:Ljava/lang/String;

    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x22

    .line 37
    .line 38
    if-lt v2, v3, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lt56;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v2, "jobscheduler"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lewa;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_0
    if-ge v4, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v5, Landroid/app/job/JobInfo;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v2, v5}, Lewa;->a(Landroid/app/job/JobScheduler;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v1, Lo4c;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lo4c;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lzva;

    .line 104
    .line 105
    invoke-virtual {v1}, Lhja;->a()Lr55;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v3}, Lr55;->a()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lhja;->c(Lr55;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lb4c;->b:Lq02;

    .line 125
    .line 126
    iget-object p0, p0, Lb4c;->e:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1, v0, p0}, Ly8a;->b(Lq02;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lprb;->a:Lprb;

    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 138
    .line 139
    .line 140
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :goto_1
    invoke-virtual {v1, v3}, Lhja;->c(Lr55;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
