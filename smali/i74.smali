.class public final Li74;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lfja;


# direct methods
.method public synthetic constructor <init>(Lfja;I)V
    .locals 0

    .line 1
    iput p2, p0, Li74;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Li74;->j:Lfja;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li74;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Li74;->j:Lfja;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfja;->b:Lin8;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lfja;->c(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lfja;->c:Lnmb;

    .line 20
    .line 21
    iget-object v3, v2, Lnmb;->a:Lin8;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lnmb;->c:Lin8;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lnmb;->e:Lin8;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lnmb;->g:Lin8;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-wide v1, Lzo1;->k:J

    .line 42
    .line 43
    iput-wide v1, p0, Lfja;->e:J

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v1, p0, Lfja;->f:F

    .line 48
    .line 49
    iput v1, p0, Lfja;->g:F

    .line 50
    .line 51
    iget-object v1, p0, Lfja;->j:Ltvb;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v2, v1, Ltvb;->d:[Lnl2;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3, v2}, Ldd0;->e0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v0, v1, Ltvb;->e:I

    .line 62
    .line 63
    :cond_0
    sget-wide v0, Lkmb;->b:J

    .line 64
    .line 65
    iput-wide v0, p0, Lfja;->h:J

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, p0, Lfja;->i:J

    .line 70
    .line 71
    sget-object p0, Lprb;->a:Lprb;

    .line 72
    .line 73
    :pswitch_0
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
