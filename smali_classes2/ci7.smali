.class public final synthetic Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg62;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg62;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lci7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lci7;->i:Lg62;

    .line 4
    .line 5
    iput-object p2, p0, Lci7;->j:Ljava/util/List;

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
    .locals 5

    .line 1
    iget v0, p0, Lci7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lci7;->j:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lci7;->i:Lg62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Loe6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg62;->j:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Lse0;->a:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v0, p0, Lg62;->a:Lii7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lii7;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lis7;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lse0;->f(Lis7;Ljava/util/List;)Lis7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Lxn9;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v0, Lxn9;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v4

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v3, v0, Lxn9;->b:I

    .line 55
    .line 56
    if-eq v3, p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lg62;->b:Lo1;

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    invoke-static {v0, v4, p1, v4, v3}, Lxn9;->a(Lxn9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lxn9;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1, v0}, Lo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
