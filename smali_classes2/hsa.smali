.class public final Lhsa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:Lhsa;

.field public static final b:Lqg9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhsa;->a:Lhsa;

    .line 7
    .line 8
    new-instance v0, Lqg9;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lpg9;->s:Lpg9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqg9;-><init>(Ljava/lang/String;Lpg9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhsa;->b:Lqg9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcm2;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lhsa;->b:Lqg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ll64;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
