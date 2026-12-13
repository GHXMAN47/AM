.class public final synthetic Lfg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv58;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lv58;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg8;->i:Lv58;

    .line 4
    .line 5
    iput-object p2, p0, Lfg8;->j:Lmn7;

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
    .locals 3

    .line 1
    iget v0, p0, Lfg8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lfg8;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Lfg8;->i:Lv58;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv58;->e()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lv58;->e()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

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
