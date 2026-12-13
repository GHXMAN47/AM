.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(ZLv55;Lv55;I)V
    .locals 0

    .line 1
    iput p4, p0, Len;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Len;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Len;->j:Lv55;

    .line 6
    .line 7
    iput-object p3, p0, Len;->k:Lv55;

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
    iget v0, p0, Len;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Len;->k:Lv55;

    .line 6
    .line 7
    iget-object v3, p0, Len;->j:Lv55;

    .line 8
    .line 9
    iget-boolean p0, p0, Len;->i:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v1

    .line 24
    :pswitch_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_1
    return-object v1

    .line 34
    :pswitch_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
