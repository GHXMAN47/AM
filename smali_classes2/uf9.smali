.class public final Luf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lt05;


# static fields
.field public static final c:I


# instance fields
.field public final a:Lq34;

.field public final b:Lxd4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq34;->Companion:Lz24;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput v0, Luf9;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lq34;Lxd4;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luf9;->a:Lq34;

    .line 11
    .line 12
    iput-object p2, p0, Luf9;->b:Lxd4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljb9;Lp91;JLandroid/graphics/Bitmap;Lj62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p2, Lp91;->f:Lg34;

    .line 2
    .line 3
    iget-object p0, p0, Luf9;->a:Lq34;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljb9;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual/range {p0 .. p6}, Lq34;->J(Ljava/lang/String;Lg34;JLandroid/graphics/Bitmap;Lj62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljb9;Lwua;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljb9;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Luf9;->a:Lq34;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lzdc;->x0(Lq34;Ljb9;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, p1}, Lzdc;->V(Lq34;Ljb9;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ltf9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v5, p0, p1, v0, v3}, Ltf9;-><init>(Luf9;Ljb9;Li62;I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v0, p0, Luf9;->a:Lq34;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-virtual/range {v0 .. v6}, Lq34;->x(Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Ljb9;)Le34;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljb9;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Luf9;->a:Lq34;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lq34;->C:Lne0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Le34;

    .line 20
    .line 21
    return-object p0
.end method

.method public final d(Ljb9;Lg65;Lwua;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljb9;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Luf9;->a:Lq34;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lzdc;->x0(Lq34;Ljb9;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, p1}, Lzdc;->V(Lq34;Ljb9;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ltf9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v5, p0, p1, v0, v3}, Ltf9;-><init>(Luf9;Ljb9;Li62;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Luf9;->a:Lq34;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lq34;->x(Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final e(Ljb9;Lqf9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luf9;->b:Lxd4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxd4;->g(Ljb9;Lj62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
