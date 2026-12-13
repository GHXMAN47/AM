.class public final Lx72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx72;->b:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lx72;->c:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lx72;->d:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lx72;->e:Lmn7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx72;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La22;

    .line 7
    .line 8
    iget-object v5, p0, Lx72;->e:Lmn7;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v2, p0, Lx72;->b:Lmn7;

    .line 12
    .line 13
    iget-object v3, p0, Lx72;->c:Lmn7;

    .line 14
    .line 15
    iget-object v4, p0, Lx72;->d:Lmn7;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, La22;-><init>(Lmn7;Lmn7;Lmn7;Lmn7;Li62;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v1, Lvq1;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    iget-object v2, p0, Lx72;->b:Lmn7;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lvq1;-><init>(ILmn7;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lw72;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v5, p0, Lx72;->c:Lmn7;

    .line 38
    .line 39
    iget-object v6, p0, Lx72;->d:Lmn7;

    .line 40
    .line 41
    iget-object v7, p0, Lx72;->e:Lmn7;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v3 .. v8}, Lw72;-><init>(La69;Lmn7;Lmn7;Lmn7;I)V

    .line 45
    .line 46
    .line 47
    move-object v0, v4

    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v4, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v5, p2

    .line 53
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
