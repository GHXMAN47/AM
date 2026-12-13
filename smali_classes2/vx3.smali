.class public final synthetic Lvx3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:Lg65;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lv55;Lg65;II)V
    .locals 0

    .line 1
    iput p4, p0, Lvx3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx3;->i:Lv55;

    .line 4
    .line 5
    iput-object p2, p0, Lvx3;->j:Lg65;

    .line 6
    .line 7
    iput p3, p0, Lvx3;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvx3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lvx3;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Lvx3;->j:Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lvx3;->i:Lv55;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v3, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v3, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
