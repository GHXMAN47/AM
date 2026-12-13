.class public final Ld7c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lz7c;


# instance fields
.field public final f:Lx7c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lci2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lci2;-><init>(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Le7c;->a:Lu4c;

    .line 11
    .line 12
    invoke-static {p1}, Lx7c;->a(Lz7c;)Lx7c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lu4c;

    .line 17
    .line 18
    sget-object v2, Lw8c;->a:Lu4c;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lu4c;-><init>(Lci2;Lz7c;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lsr2;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1, v1}, Lsr2;-><init>(Lci2;Lx7c;Lu4c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lx7c;->a(Lz7c;)Lx7c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ld7c;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ld7c;-><init>(Lx7c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lx7c;->a(Lz7c;)Lx7c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ld7c;->f:Lx7c;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lx7c;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7c;->f:Lx7c;

    return-void
.end method


# virtual methods
.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ld7c;->f:Lx7c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx7c;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lb7c;

    .line 8
    .line 9
    check-cast p0, Ll7c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lb7c;-><init>(Ll7c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
