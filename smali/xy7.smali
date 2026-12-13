.class public final Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ld68;


# static fields
.field public static final i:Leu7;


# instance fields
.field public final f:Lwy7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu7;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Leu7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxy7;->i:Leu7;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwy7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy7;->f:Lwy7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxy7;->f:Lwy7;

    .line 2
    .line 3
    check-cast p0, Lrf7;

    .line 4
    .line 5
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrf7;->u:Z

    .line 8
    .line 9
    return p0
.end method
