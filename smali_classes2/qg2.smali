.class public final Lqg2;
.super Lorg/mozilla/javascript/BaseFunction;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqg2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lqg2;->f:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p4}, Ldd0;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Lorg/mozilla/javascript/Scriptable;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v0

    .line 29
    :goto_0
    new-instance p1, Lsy7;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p3, p4}, Ldd0;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    instance-of v1, p3, Lorg/mozilla/javascript/Function;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p3, Lorg/mozilla/javascript/Function;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p3, v0

    .line 44
    :goto_1
    const/4 v1, 0x2

    .line 45
    invoke-static {v1, p4}, Ldd0;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v2, v1, Lorg/mozilla/javascript/Function;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    :goto_2
    const/4 v2, 0x3

    .line 58
    invoke-static {v2, p4}, Ldd0;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    instance-of v2, p4, Lorg/mozilla/javascript/Function;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v0, p4

    .line 67
    check-cast v0, Lorg/mozilla/javascript/Function;

    .line 68
    .line 69
    :cond_3
    invoke-direct {p1, p3, v1, v0}, Lsy7;-><init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p1

    .line 81
    :pswitch_0
    invoke-static {p3, p4}, Ldd0;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of p2, p0, Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Ljava/lang/CharSequence;

    .line 91
    .line 92
    :cond_5
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const p4, 0x1312d00

    .line 106
    .line 107
    .line 108
    if-le p0, p4, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p0, p2

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    :try_start_0
    sget-object p0, Lqp5;->a:Ldt9;

    .line 113
    .line 114
    sget-object p0, Lpa9;->a:Ldt9;

    .line 115
    .line 116
    invoke-static {p2}, Lba6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p4, "\"\"\""

    .line 124
    .line 125
    invoke-static {p0, p4, p3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    sget-object p3, Lpa9;->d:Ldt9;

    .line 133
    .line 134
    new-instance p4, Ln49;

    .line 135
    .line 136
    const/16 v0, 0x1b

    .line 137
    .line 138
    invoke-direct {p4, v0}, Ln49;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p0, p4}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_4
    invoke-static {p0}, Lpa9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p3, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 150
    .line 151
    invoke-direct {p3}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p3}, Lqp5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_5

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    new-instance p1, Lez9;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    move-object p0, p1

    .line 169
    :goto_5
    nop

    .line 170
    instance-of p1, p0, Lez9;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_6
    if-nez p0, :cond_a

    .line 176
    .line 177
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_a
    :goto_7
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
