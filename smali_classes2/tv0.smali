.class public final synthetic Ltv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lf17;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lf17;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltv0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltv0;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ltv0;->j:Lf17;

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
    .locals 10

    .line 1
    iget v0, p0, Ltv0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ltv0;->j:Lf17;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltv0;->i:Lxw3;

    .line 11
    .line 12
    iget-wide v2, v2, Lf17;->f:J

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lxw3;->qh(J)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v4, p0, Ltv0;->i:Lxw3;

    .line 19
    .line 20
    invoke-virtual {v4}, Lxw3;->Ja()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-wide v7, v2, Lf17;->i:J

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-virtual/range {v4 .. v9}, Lxw3;->J5(JJZ)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
