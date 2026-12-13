.class public final Lx67;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lw67;

.field public static final l:Lx67;


# instance fields
.field public final a:Low;

.field public final b:Low;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lce5;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lw67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx67;->Companion:Lw67;

    .line 7
    .line 8
    new-instance v1, Lx67;

    .line 9
    .line 10
    sget-object v4, Lb64;->f:Lb64;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v4

    .line 19
    move-object v7, v4

    .line 20
    move-object v8, v4

    .line 21
    move-object v9, v4

    .line 22
    invoke-direct/range {v1 .. v12}, Lx67;-><init>(Low;Low;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lce5;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lx67;->l:Lx67;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Low;Low;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lce5;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lx67;->a:Low;

    .line 23
    .line 24
    iput-object p2, p0, Lx67;->b:Low;

    .line 25
    .line 26
    iput-object p3, p0, Lx67;->c:Ljava/util/List;

    .line 27
    .line 28
    iput-object p4, p0, Lx67;->d:Ljava/util/List;

    .line 29
    .line 30
    iput-object p5, p0, Lx67;->e:Ljava/util/List;

    .line 31
    .line 32
    iput-object p6, p0, Lx67;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-object p7, p0, Lx67;->g:Ljava/util/List;

    .line 35
    .line 36
    iput-object p8, p0, Lx67;->h:Ljava/util/List;

    .line 37
    .line 38
    iput-object p9, p0, Lx67;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p10, p0, Lx67;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p11, p0, Lx67;->k:Lce5;

    .line 43
    .line 44
    return-void
.end method
