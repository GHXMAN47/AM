.class public final Lur6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Ltr6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Li76;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltr6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lur6;->Companion:Ltr6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lur6;->a:Ljava/io/File;

    .line 9
    .line 10
    new-instance v0, Lto6;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lto6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Le66;->d:Ld66;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lur6;->b:Li76;

    .line 24
    .line 25
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    const-string v0, "library-inicio.json"

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method

.method public static final a(Lur6;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object p0, p0, Lur6;->a:Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "[^A-Za-z0-9_-]"

    .line 9
    .line 10
    const-string v2, "_"

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, Lak7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "library-inicio-"

    .line 17
    .line 18
    const-string v2, ".json"

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b(Lj62;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lvw2;->a:Lfo2;

    .line 2
    .line 3
    sget-object v0, Lpn2;->j:Lpn2;

    .line 4
    .line 5
    new-instance v1, Lil;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x11

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ldg2;->f:Ldg2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method
