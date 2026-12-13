.class public final Lgg2;
.super Lvf2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final j:Lgg2;

.field public static final k:Lfo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgg2;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgg2;->j:Lgg2;

    .line 7
    .line 8
    sget-object v0, Lvw2;->a:Lfo2;

    .line 9
    .line 10
    sput-object v0, Lgg2;->k:Lfo2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ltf2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lgg2;->k:Lfo2;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lfo2;->d(Ltf2;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ltf2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgg2;->k:Lfo2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
