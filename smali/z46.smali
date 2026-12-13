.class public final synthetic Lz46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc56;

.field public final synthetic j:Lr99;

.field public final synthetic k:Ld56;


# direct methods
.method public synthetic constructor <init>(Lc56;Lr99;Ld56;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz46;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz46;->i:Lc56;

    .line 4
    .line 5
    iput-object p2, p0, Lz46;->j:Lr99;

    .line 6
    .line 7
    iput-object p3, p0, Lz46;->k:Ld56;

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
    iget v0, p0, Lz46;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lz46;->k:Ld56;

    .line 6
    .line 7
    iget-object v3, p0, Lz46;->j:Lr99;

    .line 8
    .line 9
    iget-object p0, p0, Lz46;->i:Lc56;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 15
    .line 16
    iget-object v0, v2, Ld56;->d:Lg65;

    .line 17
    .line 18
    invoke-interface {p0, v3}, Ll56;->B(Lr99;)Lne4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lne4;

    .line 27
    .line 28
    invoke-interface {p0, v3, v0}, Ll56;->d(Lr99;Lne4;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 33
    .line 34
    iget-object v0, v2, Ld56;->d:Lg65;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ll56;->B(Lr99;)Lne4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lne4;

    .line 45
    .line 46
    invoke-interface {p0, v3, v0}, Ll56;->d(Lr99;Lne4;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
