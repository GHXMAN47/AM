.class public final Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:Lr21;

.field public static final b:Lqg9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr21;->a:Lr21;

    .line 7
    .line 8
    new-instance v0, Lqg9;

    .line 9
    .line 10
    const-string v1, "kotlin.Boolean"

    .line 11
    .line 12
    sget-object v2, Lpg9;->k:Lpg9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqg9;-><init>(Ljava/lang/String;Lpg9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr21;->b:Lqg9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcm2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    sget-object p0, Lr21;->b:Lqg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Ll64;->l(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
