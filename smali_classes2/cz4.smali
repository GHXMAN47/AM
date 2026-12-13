.class public final synthetic Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lv55;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lg65;Lv55;Lmn7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcz4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz4;->i:Lg65;

    iput-object p2, p0, Lcz4;->j:Lv55;

    iput-object p3, p0, Lcz4;->k:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lg65;Lv55;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lcz4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz4;->k:Lmn7;

    iput-object p2, p0, Lcz4;->i:Lg65;

    iput-object p3, p0, Lcz4;->j:Lv55;

    return-void
.end method

.method public synthetic constructor <init>(Lv55;Lg65;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcz4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcz4;->j:Lv55;

    .line 8
    .line 9
    iput-object p2, p0, Lcz4;->i:Lg65;

    .line 10
    .line 11
    iput-object p3, p0, Lcz4;->k:Lmn7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcz4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lcz4;->j:Lv55;

    .line 6
    .line 7
    iget-object v3, p0, Lcz4;->i:Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lcz4;->k:Lmn7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Liw4;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Liw4;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Led8;->e(Lv55;Lg65;Lmn7;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lgb6;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, p0}, Led8;->e(Lv55;Lg65;Lmn7;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
