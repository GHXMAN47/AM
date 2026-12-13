.class public abstract Lwvb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lds;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lds;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwvb;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lvvb;
    .locals 1

    .line 1
    sget-object v0, Lwvb;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lvvb;

    .line 11
    .line 12
    return-object v0
.end method

.method public static b(J)V
    .locals 3

    .line 1
    invoke-static {}, Lwvb;->a()Lvvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lvvb;->d:[J

    .line 6
    .line 7
    iget v2, v0, Lvvb;->e:I

    .line 8
    .line 9
    aput-wide p0, v1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    rem-int/lit8 v2, v2, 0x10

    .line 14
    .line 15
    iput v2, v0, Lvvb;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lwvb;->a()Lvvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p0, v0, Lvvb;->a:Z

    .line 6
    .line 7
    return-void
.end method
