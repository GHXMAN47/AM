.class public final synthetic Li34;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq34;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p4, p0, Li34;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li34;->i:Lq34;

    .line 4
    .line 5
    iput-object p2, p0, Li34;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Li34;->k:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Li34;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li34;->k:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Li34;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Li34;->i:Lq34;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lq34;->f(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lq34;->f(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
