.class public final synthetic Lhb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:La16;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lqz1;

.field public final synthetic l:Lgd;

.field public final synthetic m:Li70;


# direct methods
.method public synthetic constructor <init>(La16;Lxw3;Lqz1;Lgd;Li70;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhb8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhb8;->i:La16;

    .line 4
    .line 5
    iput-object p2, p0, Lhb8;->j:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lhb8;->k:Lqz1;

    .line 8
    .line 9
    iput-object p4, p0, Lhb8;->l:Lgd;

    .line 10
    .line 11
    iput-object p5, p0, Lhb8;->m:Li70;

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
    .locals 14

    .line 1
    iget v0, p0, Lhb8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lhb8;->m:Li70;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v2, p0, Lhb8;->j:Lxw3;

    .line 12
    .line 13
    iget-object v3, p0, Lhb8;->k:Lqz1;

    .line 14
    .line 15
    iget-object v4, p0, Lhb8;->l:Lgd;

    .line 16
    .line 17
    iget-object v6, p0, Lhb8;->i:La16;

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lnb8;->d(Lxw3;Lqz1;Lgd;Li70;La16;Lih0;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v11, p0, Lhb8;->m:Li70;

    .line 24
    .line 25
    sget-object v13, Lih0;->l:Lih0;

    .line 26
    .line 27
    iget-object v8, p0, Lhb8;->j:Lxw3;

    .line 28
    .line 29
    iget-object v9, p0, Lhb8;->k:Lqz1;

    .line 30
    .line 31
    iget-object v10, p0, Lhb8;->l:Lgd;

    .line 32
    .line 33
    iget-object v12, p0, Lhb8;->i:La16;

    .line 34
    .line 35
    invoke-static/range {v8 .. v13}, Lnb8;->d(Lxw3;Lqz1;Lgd;Li70;La16;Lih0;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
