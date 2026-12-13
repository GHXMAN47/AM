.class public final Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltm5;


# instance fields
.field public final a:Lki5;

.field public final b:Lqqb;

.field public final c:Lvz1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lki5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lki5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lao2;->a:Lki5;

    .line 11
    .line 12
    new-instance v0, Lqqb;

    .line 13
    .line 14
    invoke-direct {v0}, Lqqb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lao2;->b:Lqqb;

    .line 18
    .line 19
    new-instance v0, Lvz1;

    .line 20
    .line 21
    invoke-direct {v0}, Lvz1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lao2;->c:Lvz1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lki5;
    .locals 0

    .line 1
    iget-object p0, p0, Lao2;->a:Lki5;

    .line 2
    .line 3
    return-object p0
.end method
