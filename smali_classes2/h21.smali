.class public final Lh21;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Lv11;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lv11;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh21;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh21;->i:Lbu6;

    .line 4
    .line 5
    iput-object p2, p0, Lh21;->j:Lv11;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh21;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lh21;->j:Lv11;

    .line 7
    .line 8
    iget-object p0, p0, Lh21;->i:Lbu6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 14
    .line 15
    const-string v0, "related_boards"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v2}, Lbu6;->f(Lv11;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 22
    .line 23
    const-string v0, "boards_pill"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0, v2}, Lbu6;->f(Lv11;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
