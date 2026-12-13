.class public final synthetic Lrcb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly05;

.field public final synthetic l:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Ly05;Lv55;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrcb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrcb;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lrcb;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrcb;->k:Ly05;

    .line 8
    .line 9
    iput-object p4, p0, Lrcb;->l:Lv55;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrcb;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lrcb;->l:Lv55;

    .line 6
    .line 7
    iget-object v3, p0, Lrcb;->k:Ly05;

    .line 8
    .line 9
    iget-object v4, p0, Lrcb;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lrcb;->i:Lxw3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Ly05;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v4, v0}, Lxw3;->m7(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, v3, Ly05;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v4, v0}, Lxw3;->m7(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
