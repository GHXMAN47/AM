.class public final synthetic Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo4c;

.field public final synthetic j:Ls19;


# direct methods
.method public synthetic constructor <init>(Lo4c;Ls19;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgo7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgo7;->i:Lo4c;

    .line 4
    .line 5
    iput-object p2, p0, Lgo7;->j:Ls19;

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
    .locals 3

    .line 1
    iget v0, p0, Lgo7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lgo7;->j:Ls19;

    .line 6
    .line 7
    iget-object p0, p0, Lgo7;->i:Lo4c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo4c;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg65;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lo4c;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg65;

    .line 23
    .line 24
    invoke-interface {p0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
