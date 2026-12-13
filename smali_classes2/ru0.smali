.class public final synthetic Lru0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljr5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lsf7;

.field public final synthetic l:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;Lsf7;Lv55;II)V
    .locals 0

    .line 1
    iput p6, p0, Lru0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lru0;->i:Ljr5;

    .line 4
    .line 5
    iput-object p2, p0, Lru0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lru0;->k:Lsf7;

    .line 8
    .line 9
    iput-object p4, p0, Lru0;->l:Lv55;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru0;->f:I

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
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lpw1;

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
    iget-object v6, v0, Lru0;->l:Lv55;

    .line 27
    .line 28
    iget-object v7, v0, Lru0;->i:Ljr5;

    .line 29
    .line 30
    iget-object v8, v0, Lru0;->k:Lsf7;

    .line 31
    .line 32
    iget-object v9, v0, Lru0;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Led8;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v11, p1

    .line 39
    .line 40
    check-cast v11, Lpw1;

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
    move-result v10

    .line 53
    iget-object v12, v0, Lru0;->l:Lv55;

    .line 54
    .line 55
    iget-object v13, v0, Lru0;->i:Ljr5;

    .line 56
    .line 57
    iget-object v14, v0, Lru0;->k:Lsf7;

    .line 58
    .line 59
    iget-object v15, v0, Lru0;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
