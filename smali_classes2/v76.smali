.class public final Lv76;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:Lv76;

.field public static final b:Lu76;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv76;->a:Lv76;

    .line 7
    .line 8
    sget-object v0, Lu76;->b:Lu76;

    .line 9
    .line 10
    sput-object v0, Lv76;->b:Lu76;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lcn2;->g(Lcm2;)Ls66;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ls76;

    .line 5
    .line 6
    sget-object v0, Lhsa;->a:Lhsa;

    .line 7
    .line 8
    sget-object v1, Lz66;->a:Lz66;

    .line 9
    .line 10
    new-instance v2, Lbi5;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v1, v3}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lm6;->deserialize(Lcm2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lv76;->b:Lu76;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ls76;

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
    sget-object p0, Lhsa;->a:Lhsa;

    .line 10
    .line 11
    sget-object v0, Lz66;->a:Lz66;

    .line 12
    .line 13
    new-instance v1, Lbi5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lbi5;->serialize(Ll64;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
