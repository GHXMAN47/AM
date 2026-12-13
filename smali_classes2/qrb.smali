.class public final Lqrb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# static fields
.field public static final b:Lqrb;


# instance fields
.field public final synthetic a:Lny7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqrb;

    .line 2
    .line 3
    invoke-direct {v0}, Lqrb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqrb;->b:Lqrb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lny7;

    .line 5
    .line 6
    invoke-direct {v0}, Lny7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqrb;->a:Lny7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrb;->a:Lny7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lny7;->deserialize(Lcm2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lprb;->a:Lprb;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrb;->a:Lny7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lny7;->getDescriptor()Liga;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lprb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqrb;->a:Lny7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lny7;->serialize(Ll64;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
