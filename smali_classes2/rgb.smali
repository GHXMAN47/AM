.class public final Lrgb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;


# direct methods
.method public synthetic constructor <init>(FLmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrgb;->a:I

    .line 2
    .line 3
    iput p1, p0, Lrgb;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lrgb;->c:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lrgb;->d:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrgb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu92;

    .line 7
    .line 8
    const/16 v6, 0xd

    .line 9
    .line 10
    iget v3, p0, Lrgb;->b:F

    .line 11
    .line 12
    iget-object v4, p0, Lrgb;->c:Lmn7;

    .line 13
    .line 14
    iget-object v5, p0, Lrgb;->d:Lmn7;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lu92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance v7, Lbv0;

    .line 33
    .line 34
    const/16 v12, 0xd

    .line 35
    .line 36
    iget v8, p0, Lrgb;->b:F

    .line 37
    .line 38
    iget-object v10, p0, Lrgb;->c:Lmn7;

    .line 39
    .line 40
    iget-object v11, p0, Lrgb;->d:Lmn7;

    .line 41
    .line 42
    move-object v9, p1

    .line 43
    invoke-direct/range {v7 .. v12}, Lbv0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v13, 0xd

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    move-object v9, v7

    .line 54
    move-object v7, p1

    .line 55
    invoke-static/range {v7 .. v13}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
