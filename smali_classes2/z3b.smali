.class public final Lz3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lmn7;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lv55;

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(Lmn7;JFLv55;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3b;->a:Lmn7;

    .line 5
    .line 6
    iput-wide p2, p0, Lz3b;->b:J

    .line 7
    .line 8
    iput p4, p0, Lz3b;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lz3b;->d:Lv55;

    .line 11
    .line 12
    iput-object p6, p0, Lz3b;->e:Lmn7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v5, Lts9;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqs9;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lts9;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v9, v0, Lz3b;->a:Lmn7;

    .line 19
    .line 20
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lsnb;

    .line 25
    .line 26
    iput-object v2, v6, Lts9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v11, Lkib;

    .line 29
    .line 30
    iget-wide v3, v0, Lz3b;->b:J

    .line 31
    .line 32
    iget v8, v0, Lz3b;->c:F

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    move-object v5, v6

    .line 38
    move-object v6, v1

    .line 39
    move-object v1, v11

    .line 40
    invoke-direct/range {v1 .. v9}, Lkib;-><init>(La69;JLts9;Lqs9;Lts9;FLmn7;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v6

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v7

    .line 46
    new-instance v12, Lty;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iget-object v7, v0, Lz3b;->d:Lv55;

    .line 50
    .line 51
    invoke-direct {v12, v5, v7, v2}, Lty;-><init>(Lts9;Lv55;I)V

    .line 52
    .line 53
    .line 54
    new-instance v13, Lty;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v13, v5, v7, v2}, Lty;-><init>(Lts9;Lv55;I)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lze5;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    iget-object v7, v0, Lz3b;->e:Lmn7;

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    move-object v0, v14

    .line 68
    invoke-direct/range {v0 .. v8}, Lze5;-><init>(Ljava/lang/Object;La69;JLjava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v15, p2

    .line 72
    .line 73
    move-object v10, v2

    .line 74
    invoke-static/range {v10 .. v15}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
