.class public final Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:Lth1;

.field public static final b:Lqg9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lth1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lth1;->a:Lth1;

    .line 7
    .line 8
    new-instance v0, Lqg9;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lpg9;->m:Lpg9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqg9;-><init>(Ljava/lang/String;Lpg9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lth1;->b:Lqg9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcm2;->h()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lth1;->b:Lqg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Ll64;->s(C)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
