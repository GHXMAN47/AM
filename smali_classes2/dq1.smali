.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lg65;

.field public final synthetic e:F

.field public final synthetic f:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lg65;FLmn7;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq1;->b:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Ldq1;->c:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Ldq1;->d:Lg65;

    .line 8
    .line 9
    iput p4, p0, Ldq1;->e:F

    .line 10
    .line 11
    iput-object p5, p0, Ldq1;->f:Lmn7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldq1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lj1;

    .line 9
    .line 10
    iget-object v4, v0, Ldq1;->b:Lmn7;

    .line 11
    .line 12
    iget-object v5, v0, Ldq1;->c:Lmn7;

    .line 13
    .line 14
    iget-object v6, v0, Ldq1;->d:Lg65;

    .line 15
    .line 16
    iget v7, v0, Ldq1;->e:F

    .line 17
    .line 18
    iget-object v8, v0, Ldq1;->f:Lmn7;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lj1;-><init>(La69;Lmn7;Lmn7;Lg65;FLmn7;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    new-instance v13, Lcq1;

    .line 39
    .line 40
    iget-object v11, v0, Ldq1;->b:Lmn7;

    .line 41
    .line 42
    iget-object v12, v0, Ldq1;->c:Lmn7;

    .line 43
    .line 44
    move-object v9, v13

    .line 45
    iget-object v13, v0, Ldq1;->d:Lg65;

    .line 46
    .line 47
    iget v14, v0, Ldq1;->e:F

    .line 48
    .line 49
    iget-object v15, v0, Ldq1;->f:Lmn7;

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    invoke-direct/range {v9 .. v15}, Lcq1;-><init>(La69;Lmn7;Lmn7;Lg65;FLmn7;)V

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x7

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    move-object v13, v9

    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    invoke-static/range {v9 .. v15}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
