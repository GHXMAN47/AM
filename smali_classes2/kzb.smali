.class public final Lkzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lxw3;


# direct methods
.method public synthetic constructor <init>(ZLxw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkzb;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lkzb;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lkzb;->c:Lxw3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkzb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkzb;->c:Lxw3;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-boolean p0, p0, Lkzb;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v4, Lfib;

    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    invoke-direct {v4, p0, v1}, Lfib;-><init>(ILxw3;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v9, 0xe

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p1

    .line 27
    move-object v8, p2

    .line 28
    invoke-static/range {v3 .. v9}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    return-object v2

    .line 33
    :pswitch_0
    move-object v3, p1

    .line 34
    move-object v8, p2

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v3

    .line 39
    check-cast p1, Lcva;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcva;->a()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const p2, 0x404ccccd    # 3.2f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p0, p2

    .line 49
    iget-object p2, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-wide v2, p1, Lcva;->F:J

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    shr-long/2addr v2, v0

    .line 60
    long-to-int v0, v2

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v0, v2

    .line 68
    iget-wide v2, p1, Lcva;->F:J

    .line 69
    .line 70
    const-wide v4, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v2, v4

    .line 76
    long-to-int v2, v2

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float/2addr v2, v3

    .line 84
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    mul-float/2addr v0, p2

    .line 94
    new-instance p2, Ljzb;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {p2, v1, v0, p0, v2}, Ljzb;-><init>(Lxw3;FFLi62;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, v8}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
