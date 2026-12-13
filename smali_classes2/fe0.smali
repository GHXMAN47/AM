.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lc00;

.field public final synthetic k:Lzqa;


# direct methods
.method public synthetic constructor <init>(Lc00;ZLzqa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfe0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfe0;->j:Lc00;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfe0;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lfe0;->k:Lzqa;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLc00;Lzqa;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lfe0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfe0;->i:Z

    iput-object p2, p0, Lfe0;->j:Lc00;

    iput-object p3, p0, Lfe0;->k:Lzqa;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfe0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lfe0;->k:Lzqa;

    .line 4
    .line 5
    iget-object v2, p0, Lfe0;->j:Lc00;

    .line 6
    .line 7
    iget-boolean p0, p0, Lfe0;->i:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lsk7;->a:Lrk7;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lsk7;->a:Lrk7;

    .line 18
    .line 19
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v2, p0}, Lsk7;->b(Lc00;F)Lrk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    sget-object v0, Lc00;->i:Lc00;

    .line 35
    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Lsk7;->a:Lrk7;

    .line 42
    .line 43
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v2, p0}, Lsk7;->b(Lc00;F)Lrk7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    sget-object p0, Lsk7;->a:Lrk7;

    .line 59
    .line 60
    :goto_2
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
