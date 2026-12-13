.class public final synthetic Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lts9;


# direct methods
.method public synthetic constructor <init>(Lts9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv43;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv43;->i:Lts9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv43;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lv43;->i:Lts9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
