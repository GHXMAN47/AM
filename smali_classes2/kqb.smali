.class public final Lkqb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final a:Lkqb;

.field public static final b:Llw5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkqb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkqb;->a:Lkqb;

    .line 7
    .line 8
    const-string v0, "kotlin.UInt"

    .line 9
    .line 10
    sget-object v1, Ley5;->a:Ley5;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lsl2;->i(Lqa6;Ljava/lang/String;)Llw5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lkqb;->b:Llw5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkqb;->b:Llw5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->q(Liga;)Lcm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcm2;->o()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lgqb;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lgqb;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lkqb;->b:Llw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgqb;

    .line 2
    .line 3
    iget p0, p2, Lgqb;->f:I

    .line 4
    .line 5
    sget-object p2, Lkqb;->b:Llw5;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ll64;->m(Liga;)Ll64;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Ll64;->y(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
