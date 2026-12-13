.class public final Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lg65;


# direct methods
.method public constructor <init>(Lg65;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrk2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrk2;->d:Lg65;

    .line 8
    .line 9
    iput-object p2, p0, Lrk2;->b:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Lrk2;->c:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmn7;Lmn7;Lg65;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrk2;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk2;->b:Lmn7;

    iput-object p2, p0, Lrk2;->c:Lmn7;

    iput-object p3, p0, Lrk2;->d:Lg65;

    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrk2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh7;

    .line 7
    .line 8
    const/16 v6, 0x1b

    .line 9
    .line 10
    iget-object v2, p0, Lrk2;->b:Lmn7;

    .line 11
    .line 12
    iget-object v3, p0, Lrk2;->c:Lmn7;

    .line 13
    .line 14
    iget-object v5, p0, Lrk2;->d:Lg65;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v4, p1, v1, p2, p0}, Lqz2;->k(La69;Lg65;Lk65;Li62;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v4, p1

    .line 28
    move-object p1, v4

    .line 29
    check-cast p1, Lcva;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcva;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x42300000    # 44.0f

    .line 36
    .line 37
    mul-float v6, v0, v1

    .line 38
    .line 39
    new-instance v2, Lqk2;

    .line 40
    .line 41
    iget-object v5, p0, Lrk2;->c:Lmn7;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lrk2;->d:Lg65;

    .line 45
    .line 46
    iget-object v4, p0, Lrk2;->b:Lmn7;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lqk2;-><init>(Lg65;Lmn7;Lmn7;FLi62;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
