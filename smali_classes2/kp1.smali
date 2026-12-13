.class public final synthetic Lkp1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:Lg65;

.field public final synthetic k:Lv55;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;II)V
    .locals 0

    .line 1
    iput p5, p0, Lkp1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkp1;->i:Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    iput-object p2, p0, Lkp1;->j:Lg65;

    .line 6
    .line 7
    iput-object p3, p0, Lkp1;->k:Lv55;

    .line 8
    .line 9
    iput p4, p0, Lkp1;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkp1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lkp1;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lkp1;->k:Lv55;

    .line 8
    .line 9
    iget-object v4, p0, Lkp1;->j:Lg65;

    .line 10
    .line 11
    iget-object p0, p0, Lkp1;->i:Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcn2;->O(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lej9;->b(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lpw1;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lcn2;->O(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v4, v3, p1, p2}, Leq1;->e(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lcn2;->O(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, v3, p1, p2}, Leq1;->e(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lpw1;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
