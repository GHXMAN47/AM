.class public final synthetic Lwb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcg2;

.field public final synthetic j:Ljj5;


# direct methods
.method public synthetic constructor <init>(Lcg2;Ljj5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwb8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb8;->i:Lcg2;

    .line 4
    .line 5
    iput-object p2, p0, Lwb8;->j:Ljj5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwb8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwb8;->j:Ljj5;

    .line 8
    .line 9
    iget-object p0, p0, Lwb8;->i:Lcg2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyb8;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v0, v4, v3, v5}, Lyb8;-><init>(Ljj5;Li62;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3, v3, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lyb8;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v0, v4, v3, v5}, Lyb8;-><init>(Ljj5;Li62;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v3, v3, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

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
