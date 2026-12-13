.class public final synthetic Ll9a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcaa;

.field public final synthetic j:Lui7;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcaa;Ljava/lang/String;Lui7;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ll9a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9a;->i:Lcaa;

    iput-object p2, p0, Ll9a;->l:Ljava/lang/String;

    iput-object p3, p0, Ll9a;->j:Lui7;

    iput p4, p0, Ll9a;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcaa;Lui7;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll9a;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll9a;->i:Lcaa;

    .line 8
    .line 9
    iput-object p2, p0, Ll9a;->j:Lui7;

    .line 10
    .line 11
    iput p3, p0, Ll9a;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Ll9a;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll9a;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ll9a;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Ll9a;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Ll9a;->j:Lui7;

    .line 10
    .line 11
    iget-object p0, p0, Ll9a;->i:Lcaa;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcaa;->g:Leoa;

    .line 17
    .line 18
    new-instance v0, Lo9a;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v0, v4, v3, v5}, Lo9a;-><init>(Lui7;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lv9a;

    .line 28
    .line 29
    invoke-direct {v0, v4, v3, v2}, Lv9a;-><init>(Lui7;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Lcaa;->g:Leoa;

    .line 37
    .line 38
    invoke-virtual {p0}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    check-cast v0, Lqj5;

    .line 44
    .line 45
    invoke-virtual {v0}, Lqj5;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lqj5;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lv9a;

    .line 57
    .line 58
    iget-object v6, v5, Lv9a;->a:Lui7;

    .line 59
    .line 60
    if-ne v6, v4, :cond_0

    .line 61
    .line 62
    iget v5, v5, Lv9a;->b:I

    .line 63
    .line 64
    if-ne v5, v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    check-cast v0, Lv9a;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object p0, v0, Lv9a;->c:Lin8;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
