.class public final synthetic Lh53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lv55;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p7, p0, Lh53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh53;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lh53;->j:Lv55;

    .line 6
    .line 7
    iput-object p3, p0, Lh53;->k:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lh53;->l:Lmn7;

    .line 10
    .line 11
    iput-object p5, p0, Lh53;->m:Lmn7;

    .line 12
    .line 13
    iput-object p6, p0, Lh53;->n:Lmn7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh53;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lh53;->m:Lmn7;

    .line 9
    .line 10
    iget-object v7, p0, Lh53;->n:Lmn7;

    .line 11
    .line 12
    iget-object v2, p0, Lh53;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lh53;->j:Lv55;

    .line 15
    .line 16
    iget-object v4, p0, Lh53;->k:Lmn7;

    .line 17
    .line 18
    iget-object v5, p0, Lh53;->l:Lmn7;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lm53;->i(Ljava/lang/String;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v12, p0, Lh53;->m:Lmn7;

    .line 25
    .line 26
    iget-object v13, p0, Lh53;->n:Lmn7;

    .line 27
    .line 28
    iget-object v8, p0, Lh53;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lh53;->j:Lv55;

    .line 31
    .line 32
    iget-object v10, p0, Lh53;->k:Lmn7;

    .line 33
    .line 34
    iget-object v11, p0, Lh53;->l:Lmn7;

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, Lm53;->i(Ljava/lang/String;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
