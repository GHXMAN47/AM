.class public final Lnkb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Llu5;

.field public final synthetic i:Lpkb;

.field public final synthetic j:Z

.field public final synthetic k:Lq2a;

.field public final synthetic l:Lv55;


# direct methods
.method public constructor <init>(Llu5;Lpkb;ZLq2a;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkb;->f:Llu5;

    .line 5
    .line 6
    iput-object p2, p0, Lnkb;->i:Lpkb;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnkb;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnkb;->k:Lq2a;

    .line 11
    .line 12
    iput-object p5, p0, Lnkb;->l:Lv55;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsf7;

    .line 2
    .line 3
    check-cast p2, Lpw1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Li85;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Li85;->f0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lnw1;->a:Li91;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lrr0;->k(Li85;)Lnm7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v2, p1

    .line 31
    check-cast v2, Lnm7;

    .line 32
    .line 33
    sget-object p1, Lpf7;->a:Lpf7;

    .line 34
    .line 35
    iget-object p3, p0, Lnkb;->f:Llu5;

    .line 36
    .line 37
    invoke-static {p1, v2, p3}, Liu5;->a(Lsf7;Lnm7;Llu5;)Lsf7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lfob;

    .line 42
    .line 43
    iget-object v5, p0, Lnkb;->k:Lq2a;

    .line 44
    .line 45
    iget-object v6, p0, Lnkb;->l:Lv55;

    .line 46
    .line 47
    iget-object v1, p0, Lnkb;->i:Lpkb;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iget-boolean v4, p0, Lnkb;->j:Z

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lfob;-><init>(Lpkb;Lnm7;Llu5;ZLq2a;Lv55;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Li85;->r(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
