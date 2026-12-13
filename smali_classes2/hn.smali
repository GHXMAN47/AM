.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljr5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljr5;JLjava/lang/String;Lv55;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lhn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhn;->i:Ljr5;

    .line 8
    .line 9
    iput-wide p2, p0, Lhn;->k:J

    .line 10
    .line 11
    iput-object p4, p0, Lhn;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lhn;->l:Lv55;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;JLv55;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput p6, p0, Lhn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn;->i:Ljr5;

    iput-object p2, p0, Lhn;->j:Ljava/lang/String;

    iput-wide p3, p0, Lhn;->k:J

    iput-object p5, p0, Lhn;->l:Lv55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhn;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    check-cast v7, Lpw1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-wide v5, v0, Lhn;->k:J

    .line 27
    .line 28
    iget-object v8, v0, Lhn;->l:Lv55;

    .line 29
    .line 30
    iget-object v9, v0, Lhn;->i:Ljr5;

    .line 31
    .line 32
    iget-object v10, v0, Lhn;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v4 .. v10}, Lhla;->b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lpw1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcn2;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    iget-wide v12, v0, Lhn;->k:J

    .line 54
    .line 55
    iget-object v15, v0, Lhn;->l:Lv55;

    .line 56
    .line 57
    iget-object v1, v0, Lhn;->i:Ljr5;

    .line 58
    .line 59
    iget-object v0, v0, Lhn;->j:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v0

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    invoke-static/range {v11 .. v17}, Lco;->q(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
