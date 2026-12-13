.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Leoa;

.field public final synthetic k:Leoa;

.field public final synthetic l:Leoa;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;


# direct methods
.method public synthetic constructor <init>(Leoa;Leoa;Lxw3;Leoa;Lmn7;Lmn7;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Ln26;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln26;->j:Leoa;

    iput-object p2, p0, Ln26;->k:Leoa;

    iput-object p3, p0, Ln26;->i:Lxw3;

    iput-object p4, p0, Ln26;->l:Leoa;

    iput-object p5, p0, Ln26;->m:Lmn7;

    iput-object p6, p0, Ln26;->n:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Leoa;Leoa;Leoa;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln26;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln26;->i:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Ln26;->j:Leoa;

    .line 10
    .line 11
    iput-object p3, p0, Ln26;->k:Leoa;

    .line 12
    .line 13
    iput-object p4, p0, Ln26;->l:Leoa;

    .line 14
    .line 15
    iput-object p5, p0, Ln26;->m:Lmn7;

    .line 16
    .line 17
    iput-object p6, p0, Ln26;->n:Lmn7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln26;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll16;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lk16;

    .line 14
    .line 15
    iget-object v4, p0, Ln26;->i:Lxw3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lk16;

    .line 20
    .line 21
    iget-object v8, p1, Lk16;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v2, p0, Ln26;->j:Leoa;

    .line 25
    .line 26
    iget-object v3, p0, Ln26;->k:Leoa;

    .line 27
    .line 28
    iget-object v5, p0, Ln26;->l:Leoa;

    .line 29
    .line 30
    iget-object v6, p0, Ln26;->m:Lmn7;

    .line 31
    .line 32
    iget-object v7, p0, Ln26;->n:Lmn7;

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Ldv2;->y(Leoa;Leoa;Lxw3;Leoa;Lmn7;Lmn7;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p0, p1, Lj16;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lj16;

    .line 43
    .line 44
    iget-object p0, p1, Lj16;->a:Lnb0;

    .line 45
    .line 46
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v4, p0, p1}, Lxw3;->rc(Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    move-object v8, p1

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    iget-object v2, p0, Ln26;->j:Leoa;

    .line 70
    .line 71
    iget-object v3, p0, Ln26;->k:Leoa;

    .line 72
    .line 73
    iget-object v4, p0, Ln26;->i:Lxw3;

    .line 74
    .line 75
    iget-object v5, p0, Ln26;->l:Leoa;

    .line 76
    .line 77
    iget-object v6, p0, Ln26;->m:Lmn7;

    .line 78
    .line 79
    iget-object v7, p0, Ln26;->n:Lmn7;

    .line 80
    .line 81
    invoke-static/range {v2 .. v9}, Ldv2;->y(Leoa;Leoa;Lxw3;Leoa;Lmn7;Lmn7;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
