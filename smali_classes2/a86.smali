.class public final La86;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:La86;

.field public static final b:Lkga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La86;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La86;->a:La86;

    .line 7
    .line 8
    sget-object v0, Lpg9;->s:Lpg9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Liga;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lsq2;->p(Ljava/lang/String;Ltq2;[Liga;)Lkga;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, La86;->b:Lkga;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcn2;->g(Lcm2;)Ls66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ls66;->l()Lw66;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lx76;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lx76;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-static {v0, p0, p1}, Lqo2;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lu66;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, La86;->b:Lkga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lx76;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcn2;->h(Ll64;)Lb76;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lp76;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lq76;->a:Lq76;

    .line 14
    .line 15
    sget-object p2, Lp76;->INSTANCE:Lp76;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2}, Ll64;->g(Lqa6;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lm76;->a:Lm76;

    .line 22
    .line 23
    check-cast p2, Ll76;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Ll64;->g(Lqa6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
