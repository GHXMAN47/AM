.class public final Lcom/novaeditor/layout/NoDeLayout$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic a:Lcom/novaeditor/layout/NoDeLayout$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/layout/NoDeLayout$Companion;->a:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lqa6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqa6;"
        }
    .end annotation

    .line 1
    new-instance p0, Lhba;

    .line 2
    .line 3
    const-class v0, Lis7;

    .line 4
    .line 5
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lqx2;

    .line 10
    .line 11
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lxn9;

    .line 16
    .line 17
    invoke-static {v2}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v1, v2}, [Lqj1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lqa6;

    .line 27
    .line 28
    sget-object v3, Lpx2;->a:Lpx2;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    sget-object v3, Lwn9;->a:Lwn9;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v3, v2, v5

    .line 37
    .line 38
    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2, v3}, Lhba;-><init>(Lqj1;[Lqj1;[Lqa6;[Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
