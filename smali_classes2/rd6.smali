.class public final synthetic Lrd6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrd6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd6;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lrd6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrd6;->k:Ljava/util/List;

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
    .locals 5

    .line 1
    iget v0, p0, Lrd6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lrd6;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lrd6;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lrd6;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lu0;

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v2, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v3}, Lxw3;->te(Lg65;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Lu0;

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v2, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v3}, Lxw3;->te(Lg65;Ljava/lang/String;)V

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
