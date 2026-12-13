.class public final Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Llu5;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lv55;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lv55;


# direct methods
.method public constructor <init>(Llu5;ZLjava/lang/String;Lv55;Ljava/lang/String;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk1;->f:Llu5;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldk1;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldk1;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldk1;->k:Lv55;

    .line 11
    .line 12
    iput-object p5, p0, Ldk1;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldk1;->m:Lv55;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v5, p1

    .line 31
    check-cast v5, Lnm7;

    .line 32
    .line 33
    sget-object p1, Lpf7;->a:Lpf7;

    .line 34
    .line 35
    iget-object p3, p0, Ldk1;->f:Llu5;

    .line 36
    .line 37
    invoke-static {p1, v5, p3}, Liu5;->a(Lsf7;Lnm7;Llu5;)Lsf7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Las1;

    .line 42
    .line 43
    iget-object v2, p0, Ldk1;->m:Lv55;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v1, p0, Ldk1;->k:Lv55;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v6, p0, Ldk1;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Ldk1;->l:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-boolean v9, p0, Ldk1;->i:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v9}, Las1;-><init>(Lv55;Lv55;Lv55;Llu5;Lnm7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1}, Li85;->r(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
