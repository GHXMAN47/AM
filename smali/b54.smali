.class public final synthetic Lb54;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Llc0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Llc0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb54;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb54;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lb54;->c:Llc0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lb54;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lb54;->c:Llc0;

    .line 4
    .line 5
    iget-object p0, p0, Lb54;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-static {p2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Ltg1;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Ltg1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lwr3;

    .line 32
    .line 33
    const/16 p2, 0xa

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lwr3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p2, Lat1;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p2, p1, v1}, Lat1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p2}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
