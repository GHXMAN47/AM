.class public final Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:F

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(Lmn7;FLmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lga2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lga2;->b:Lmn7;

    .line 8
    .line 9
    iput p2, p0, Lga2;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lga2;->d:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Lga2;->e:Lmn7;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lmn7;Lmn7;FLmn7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lga2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga2;->b:Lmn7;

    iput-object p2, p0, Lga2;->d:Lmn7;

    iput p3, p0, Lga2;->c:F

    iput-object p4, p0, Lga2;->e:Lmn7;

    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lga2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Luq0;

    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    iget v2, p0, Lga2;->c:F

    .line 11
    .line 12
    iget-object v4, p0, Lga2;->e:Lmn7;

    .line 13
    .line 14
    iget-object v6, p0, Lga2;->b:Lmn7;

    .line 15
    .line 16
    iget-object v7, p0, Lga2;->d:Lmn7;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Luq0;-><init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object/from16 v6, p2

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v7}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance v9, Lvq1;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    iget-object v1, p0, Lga2;->b:Lmn7;

    .line 40
    .line 41
    invoke-direct {v9, v0, v1}, Lvq1;-><init>(ILmn7;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lfa2;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Lga2;->d:Lmn7;

    .line 48
    .line 49
    invoke-direct {v10, v0, v1}, Lfa2;-><init>(ILmn7;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lfa2;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {v11, v0, v1}, Lfa2;-><init>(ILmn7;)V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lzo;

    .line 59
    .line 60
    iget v0, p0, Lga2;->c:F

    .line 61
    .line 62
    iget-object p0, p0, Lga2;->e:Lmn7;

    .line 63
    .line 64
    invoke-direct {v12, v0, p0}, Lzo;-><init>(FLmn7;)V

    .line 65
    .line 66
    .line 67
    move-object v8, p1

    .line 68
    move-object/from16 v13, p2

    .line 69
    .line 70
    invoke-static/range {v8 .. v13}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
