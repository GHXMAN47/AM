.class public final Lxn2;
.super Lm98;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final H:Lq4c;


# instance fields
.field public final G:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljd2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llh2;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2}, Llh2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt2;->c0(Lk65;Lg65;)Lq4c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxn2;->H:Lq4c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLv55;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm98;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lxn2;->G:Lin8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxn2;->G:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv55;

    .line 8
    .line 9
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
