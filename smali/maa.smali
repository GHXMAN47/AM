.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnaa;


# direct methods
.method public synthetic constructor <init>(Lnaa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmaa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmaa;->i:Lnaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmaa;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lmaa;->i:Lnaa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnaa;->a:Lfn8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfn8;->h()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lynb;->Companion:Lxnb;

    .line 22
    .line 23
    iget-object v1, p0, Lnaa;->a:Lfn8;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfn8;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object p0, p0, Lnaa;->b:Lfn8;

    .line 31
    .line 32
    invoke-virtual {p0}, Lfn8;->h()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lxnb;->a(FF)Lynb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lnaa;->a:Lfn8;

    .line 46
    .line 47
    invoke-virtual {p0}, Lfn8;->h()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lnaa;->a:Lfn8;

    .line 60
    .line 61
    invoke-virtual {v0}, Lfn8;->h()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object p0, p0, Lnaa;->f:Lfn8;

    .line 66
    .line 67
    invoke-virtual {p0}, Lfn8;->h()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ge v0, p0, :cond_1

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
