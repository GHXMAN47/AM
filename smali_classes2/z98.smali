.class public final synthetic Lz98;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leoa;

.field public final synthetic j:[Z

.field public final synthetic k:Li70;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmm7;


# direct methods
.method public synthetic constructor <init>(Leoa;[ZLi70;Lmn7;Lmm7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lz98;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz98;->i:Leoa;

    .line 4
    .line 5
    iput-object p2, p0, Lz98;->j:[Z

    .line 6
    .line 7
    iput-object p3, p0, Lz98;->k:Li70;

    .line 8
    .line 9
    iput-object p4, p0, Lz98;->l:Lmn7;

    .line 10
    .line 11
    iput-object p5, p0, Lz98;->m:Lmm7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz98;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lz98;->m:Lmm7;

    .line 6
    .line 7
    iget-object v3, p0, Lz98;->l:Lmn7;

    .line 8
    .line 9
    iget-object v4, p0, Lz98;->k:Li70;

    .line 10
    .line 11
    iget-object v5, p0, Lz98;->j:[Z

    .line 12
    .line 13
    iget-object p0, p0, Lz98;->i:Leoa;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lnb8;->E(Leoa;[ZLi70;Lmn7;Lmm7;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lnb8;->E(Leoa;[ZLi70;Lmn7;Lmm7;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
