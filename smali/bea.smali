.class public final Lbea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final d:Lq4c;


# instance fields
.field public final a:Lin8;

.field public b:Lqda;

.field public final c:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx6a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx6a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly6a;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ly6a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt2;->c0(Lk65;Lg65;)Lq4c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbea;->d:Lq4c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbea;->a:Lin8;

    .line 10
    .line 11
    sget-object v0, Lb64;->f:Lb64;

    .line 12
    .line 13
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbea;->c:Lin8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lpca;
    .locals 0

    .line 1
    iget-object p0, p0, Lbea;->a:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpca;

    .line 8
    .line 9
    return-object p0
.end method
