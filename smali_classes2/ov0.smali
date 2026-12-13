.class public final Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lov0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lov0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lov0;->c:J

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lov0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lov0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lg65;

    .line 12
    .line 13
    new-instance v3, Ly9;

    .line 14
    .line 15
    const/16 v8, 0xb

    .line 16
    .line 17
    iget-wide v6, v0, Lov0;->c:J

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-direct/range {v3 .. v8}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    move-object v9, v3

    .line 31
    invoke-static/range {v5 .. v11}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object v10, v2

    .line 37
    check-cast v10, Lxw3;

    .line 38
    .line 39
    new-instance v9, Lnv0;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    iget-wide v12, v0, Lov0;->c:J

    .line 43
    .line 44
    move-object/from16 v11, p1

    .line 45
    .line 46
    invoke-direct/range {v9 .. v14}, Lnv0;-><init>(Lxw3;La69;JI)V

    .line 47
    .line 48
    .line 49
    move-object v0, v9

    .line 50
    new-instance v9, Lvn;

    .line 51
    .line 52
    const/4 v14, 0x3

    .line 53
    invoke-direct/range {v9 .. v14}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-static {v11, v0, v9, v3, v1}, Lqz2;->k(La69;Lg65;Lk65;Li62;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    move-object/from16 v11, p1

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    check-cast v10, Lxw3;

    .line 70
    .line 71
    new-instance v13, Lnv0;

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    iget-wide v0, v0, Lov0;->c:J

    .line 75
    .line 76
    move-object v9, v13

    .line 77
    move-wide v12, v0

    .line 78
    invoke-direct/range {v9 .. v14}, Lnv0;-><init>(Lxw3;La69;JI)V

    .line 79
    .line 80
    .line 81
    move-object v13, v9

    .line 82
    const/4 v15, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    move-object v14, v3

    .line 89
    invoke-static/range {v9 .. v15}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
