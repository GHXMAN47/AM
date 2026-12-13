.class public final synthetic Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic k:Lxw3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V
    .locals 0

    .line 16
    iput p5, p0, Ld10;->f:I

    iput-object p1, p0, Ld10;->i:Ljava/lang/String;

    iput-object p2, p0, Ld10;->j:Lcom/novaeditor/model/LayerContent$Text;

    iput-object p3, p0, Ld10;->k:Lxw3;

    iput p4, p0, Ld10;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld10;->k:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Ld10;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ld10;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    .line 13
    iput p4, p0, Ld10;->l:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld10;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Ld10;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Ld10;->k:Lxw3;

    .line 8
    .line 9
    iget-object v4, p0, Ld10;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 10
    .line 11
    iget-object p0, p0, Ld10;->i:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->b(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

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
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->b(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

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
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->A(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lcn2;->O(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->z(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 64
    .line 65
    invoke-static {p2}, Lcn2;->O(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->z(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 74
    .line 75
    invoke-static {p2}, Lcn2;->O(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->o(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, Lcn2;->O(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->o(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lcn2;->O(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->f(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 104
    .line 105
    invoke-static {p2}, Lcn2;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, v3, v4, p0}, Lhe6;->f(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 114
    .line 115
    invoke-static {p2}, Lcn2;->O(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p2, p1, v3, v4, p0}, Lx10;->j(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
