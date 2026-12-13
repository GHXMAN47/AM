.class public final synthetic Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lee8;

.field public final synthetic j:Lxn9;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Lhd;


# direct methods
.method public synthetic constructor <init>(Lee8;Lxn9;Ljava/util/List;ZLhd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgi7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgi7;->i:Lee8;

    .line 8
    .line 9
    iput-object p2, p0, Lgi7;->j:Lxn9;

    .line 10
    .line 11
    iput-object p3, p0, Lgi7;->k:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgi7;->l:Z

    .line 14
    .line 15
    iput-object p5, p0, Lgi7;->m:Lhd;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lee8;Lxn9;Ljava/util/List;ZLhd;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Lgi7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi7;->i:Lee8;

    iput-object p2, p0, Lgi7;->j:Lxn9;

    iput-object p3, p0, Lgi7;->k:Ljava/util/List;

    iput-boolean p4, p0, Lgi7;->l:Z

    iput-object p5, p0, Lgi7;->m:Lhd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgi7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lpw1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcn2;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v3, p0, Lgi7;->i:Lee8;

    .line 22
    .line 23
    iget-object v4, p0, Lgi7;->j:Lxn9;

    .line 24
    .line 25
    iget-object v5, p0, Lgi7;->k:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v6, p0, Lgi7;->l:Z

    .line 28
    .line 29
    iget-object v7, p0, Lgi7;->m:Lhd;

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, Lni7;->c(Lee8;Lxn9;Ljava/util/List;ZLhd;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lpw1;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_0

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    and-int/2addr p2, v2

    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Li85;

    .line 54
    .line 55
    invoke-virtual {v7, p2, v0}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lxn9;->Companion:Lcom/novaeditor/layout/Quadro$Companion;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    iget-object v2, p0, Lgi7;->i:Lee8;

    .line 65
    .line 66
    iget-object v3, p0, Lgi7;->j:Lxn9;

    .line 67
    .line 68
    iget-object v4, p0, Lgi7;->k:Ljava/util/List;

    .line 69
    .line 70
    iget-boolean v5, p0, Lgi7;->l:Z

    .line 71
    .line 72
    iget-object v6, p0, Lgi7;->m:Lhd;

    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, Lni7;->c(Lee8;Lxn9;Ljava/util/List;ZLhd;Lpw1;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v7}, Li85;->Z()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
