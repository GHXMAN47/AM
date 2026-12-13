.class public final synthetic Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq0a;


# direct methods
.method public synthetic constructor <init>(Lq0a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcz0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcz0;->i:Lq0a;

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
    .locals 11

    .line 1
    iget v0, p0, Lcz0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lcz0;->i:Lq0a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lcb9;

    .line 10
    .line 11
    iget-object p0, p0, Lq0a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvb8;

    .line 14
    .line 15
    iget v9, p0, Lvb8;->b:I

    .line 16
    .line 17
    const/16 v10, 0x3fff

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v1 .. v10}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v0, p1

    .line 32
    check-cast v0, Lb09;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lb09;->b:Ltx2;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lq0a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lof2;

    .line 44
    .line 45
    iget-object v4, p0, Lof2;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lof2;->c:Llf2;

    .line 48
    .line 49
    const/16 v6, 0xfcf

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Ltx2;->a(Ltx2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llf2;I)Ltx2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    move-object v1, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0x3d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Lb09;->a(Lb09;Ltx2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Lb09;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Lzw3;

    .line 72
    .line 73
    iget-object p0, p0, Lq0a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lgk2;

    .line 76
    .line 77
    iget-boolean v0, p0, Lgk2;->a:Z

    .line 78
    .line 79
    iget p0, p0, Lgk2;->b:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/16 v2, 0x1f3f

    .line 83
    .line 84
    invoke-static {p1, v1, p0, v0, v2}, Lzw3;->a(Lzw3;IIZI)Lzw3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    move-object v0, p1

    .line 90
    check-cast v0, Lcb9;

    .line 91
    .line 92
    iget-object p0, p0, Lq0a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lgk2;

    .line 95
    .line 96
    iget-boolean v3, p0, Lgk2;->a:Z

    .line 97
    .line 98
    iget v2, p0, Lgk2;->b:I

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x7e7f

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v0 .. v9}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
