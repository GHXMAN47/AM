.class public final Lf5b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final d:I


# instance fields
.field public final a:Lz40;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lz40;->z:I

    .line 2
    .line 3
    sput v0, Lf5b;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lz40;Ljava/util/List;Ljava/util/List;)V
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
    iput-object p1, p0, Lf5b;->a:Lz40;

    .line 8
    .line 9
    iput-object p2, p0, Lf5b;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lf5b;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Li70;->Companion:Lh70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Li70;->p:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p0, p0, Lf5b;->a:Lz40;

    .line 9
    .line 10
    iget-object p0, p0, Lz40;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
