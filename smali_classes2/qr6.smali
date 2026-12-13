.class public final Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lbu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqr6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqr6;->b:Lbu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lqr6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqr6;->b:Lbu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbu6;->M1:Lau5;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lau5;->a(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbu6;->i0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lbu6;->F0:Lkkb;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkkb;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
