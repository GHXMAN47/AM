.class public final Le0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln62;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ln62;JI)V
    .locals 0

    .line 1
    iput p4, p0, Le0c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le0c;->b:Ln62;

    .line 4
    .line 5
    iput-wide p2, p0, Le0c;->c:J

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
    .locals 8

    .line 1
    iget v0, p0, Le0c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v5, Lc0c;

    .line 7
    .line 8
    iget-object v0, p0, Le0c;->b:Ln62;

    .line 9
    .line 10
    iget-wide v1, p0, Le0c;->c:J

    .line 11
    .line 12
    invoke-direct {v5, p1, v0, v1, v2}, Lc0c;-><init>(La69;Ln62;J)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v1 .. v7}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v1, p1

    .line 27
    move-object v6, p2

    .line 28
    new-instance p1, Lc0c;

    .line 29
    .line 30
    iget-object v2, p0, Le0c;->b:Ln62;

    .line 31
    .line 32
    iget-wide v3, p0, Le0c;->c:J

    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v3, v4}, Lc0c;-><init>(Ln62;La69;J)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ld0c;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p0, v2, p2}, Ld0c;-><init>(Ln62;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ld0c;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, v2, v0}, Ld0c;-><init>(Ln62;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lvn;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, v0

    .line 59
    move-object v0, v1

    .line 60
    move-object v5, v6

    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
