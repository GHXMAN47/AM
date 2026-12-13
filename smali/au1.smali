.class public final synthetic Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lau1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lau1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lau1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 1

    .line 1
    iget p1, p0, Lau1;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lau1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lau1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lmn7;

    .line 11
    .line 12
    check-cast v0, Lh49;

    .line 13
    .line 14
    sget-object p1, Lru6;->ON_STOP:Lru6;

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, p0}, Lena;->g(Lh49;Lmn7;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lh08;

    .line 35
    .line 36
    check-cast v0, Liu1;

    .line 37
    .line 38
    sget-object p1, Lru6;->ON_CREATE:Lru6;

    .line 39
    .line 40
    if-ne p2, p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lbu1;->a:Lbu1;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lbu1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lh08;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    .line 53
    iget-boolean p1, p0, Lh08;->g:Z

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lh08;->d(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
