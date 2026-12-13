.class public final Lksb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lksb;

.field public static final j:Lksb;

.field public static final k:Lksb;

.field public static final l:Lksb;

.field public static final m:Lksb;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lksb;

    .line 2
    .line 3
    const-string v1, "encryption"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lksb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lksb;->i:Lksb;

    .line 9
    .line 10
    new-instance v0, Lksb;

    .line 11
    .line 12
    const-string v1, "compression method"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lksb;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lksb;->j:Lksb;

    .line 18
    .line 19
    new-instance v0, Lksb;

    .line 20
    .line 21
    const-string v1, "data descriptor"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lksb;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lksb;->k:Lksb;

    .line 27
    .line 28
    new-instance v0, Lksb;

    .line 29
    .line 30
    const-string v1, "splitting"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lksb;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lksb;->l:Lksb;

    .line 36
    .line 37
    new-instance v0, Lksb;

    .line 38
    .line 39
    const-string v1, "unknown compressed size"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lksb;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lksb;->m:Lksb;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lksb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lksb;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
