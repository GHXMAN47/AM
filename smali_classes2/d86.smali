.class public abstract Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Lqa6;


# direct methods
.method public constructor <init>(Lqa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld86;->a:Lqa6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lw66;)Lw66;
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcn2;->g(Lcm2;)Ls66;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ls66;->l()Lw66;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Ls66;->d()Le66;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Ld86;->a:Lqa6;

    .line 14
    .line 15
    check-cast v1, Lqa6;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld86;->a(Lw66;)Lw66;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v1, p0}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    iget-object p0, p0, Ld86;->a:Lqa6;

    .line 2
    .line 3
    invoke-interface {p0}, Lqa6;->getDescriptor()Liga;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcn2;->h(Ll64;)Lb76;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lb76;->d()Le66;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ld86;->a:Lqa6;

    .line 13
    .line 14
    check-cast p0, Lqa6;

    .line 15
    .line 16
    invoke-static {v0, p2, p0}, Lzia;->G(Le66;Ljava/lang/Object;Lqa6;)Lw66;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lb76;->B(Lw66;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
