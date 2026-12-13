.class public final synthetic Lf56;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lr99;

.field public final synthetic k:Lcu0;

.field public final synthetic l:Ln63;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lr99;Lcu0;Ln63;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p6, p0, Lf56;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf56;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lf56;->j:Lr99;

    .line 6
    .line 7
    iput-object p3, p0, Lf56;->k:Lcu0;

    .line 8
    .line 9
    iput-object p4, p0, Lf56;->l:Ln63;

    .line 10
    .line 11
    iput-object p5, p0, Lf56;->m:Ljava/util/ArrayList;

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
    iget v0, p0, Lf56;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lf56;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lf56;->l:Ln63;

    .line 8
    .line 9
    iget-object v4, p0, Lf56;->k:Lcu0;

    .line 10
    .line 11
    iget-object v5, p0, Lf56;->j:Lr99;

    .line 12
    .line 13
    iget-object p0, p0, Lf56;->i:Lxw3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v4, v3, v0, v2}, Lcu0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Lcu0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v5, v0}, Lxw3;->Bk(Lr99;Lcu0;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v4, v3, v0, v2}, Lcu0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Lcu0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v5, v0}, Lxw3;->Bk(Lr99;Lcu0;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
