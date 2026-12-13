.class public final synthetic Le54;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg65;


# direct methods
.method public synthetic constructor <init>(Lg65;I)V
    .locals 0

    .line 1
    iput p2, p0, Le54;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le54;->b:Lg65;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Le54;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le54;->b:Lg65;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lrm4;->u:Lrm4;

    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :pswitch_0
    invoke-interface {p0, p2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lrm4;->u:Lrm4;

    .line 24
    .line 25
    :cond_1
    return-object p0

    .line 26
    :pswitch_1
    const/4 p1, 0x0

    .line 27
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 28
    .line 29
    invoke-static {p2, p1, v0, v1}, Lf54;->f(Ljava/util/List;ID)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
