.class public final synthetic Lq7a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld7b;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ld7b;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lq7a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq7a;->i:Ld7b;

    .line 4
    .line 5
    iput-wide p2, p0, Lq7a;->j:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq7a;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lq7a;->j:J

    .line 4
    .line 5
    iget-object p0, p0, Lq7a;->i:Ld7b;

    .line 6
    .line 7
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v2}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v2}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
