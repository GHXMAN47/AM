.class public final Lqo3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Landroid/graphics/Bitmap;Li62;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqo3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqo3;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lqo3;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqo3;->k:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    iget p1, p0, Lqo3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqo3;

    .line 7
    .line 8
    iget-object v3, p0, Lqo3;->k:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lqo3;->i:Lxw3;

    .line 12
    .line 13
    iget-object v2, p0, Lqo3;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lqo3;-><init>(Lxw3;Ljava/lang/String;Landroid/graphics/Bitmap;Li62;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lqo3;

    .line 22
    .line 23
    iget-object v4, p0, Lqo3;->k:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lqo3;->i:Lxw3;

    .line 27
    .line 28
    iget-object v3, p0, Lqo3;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lqo3;-><init>(Lxw3;Ljava/lang/String;Landroid/graphics/Bitmap;Li62;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lqo3;

    .line 36
    .line 37
    iget-object v4, p0, Lqo3;->k:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lqo3;->i:Lxw3;

    .line 41
    .line 42
    iget-object v3, p0, Lqo3;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lqo3;-><init>(Lxw3;Ljava/lang/String;Landroid/graphics/Bitmap;Li62;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqo3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqo3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqo3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqo3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lqo3;->k:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lqo3;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lqo3;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxw3;->B4:Lgoa;

    .line 18
    .line 19
    new-instance p1, Low;

    .line 20
    .line 21
    invoke-direct {p1, v2}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, p1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2, v3}, Lxw3;->x0(Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lxw3;->x0(Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
