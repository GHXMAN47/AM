.class public final synthetic Lo9a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lui7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lui7;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo9a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo9a;->i:Lui7;

    .line 4
    .line 5
    iput p2, p0, Lo9a;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo9a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lo9a;->j:I

    .line 6
    .line 7
    iget-object p0, p0, Lo9a;->i:Lui7;

    .line 8
    .line 9
    check-cast p1, Lv9a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lv9a;->a:Lui7;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    iget p0, p1, Lv9a;->b:I

    .line 22
    .line 23
    if-ne p0, v3, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lv9a;->a:Lui7;

    .line 35
    .line 36
    if-ne v0, p0, :cond_1

    .line 37
    .line 38
    iget p0, p1, Lv9a;->b:I

    .line 39
    .line 40
    if-ne p0, v3, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
