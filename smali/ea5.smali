.class public final Lea5;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lonb;


# static fields
.field public static final w:Lda5;


# instance fields
.field public final v:Lca5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lda5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lea5;->w:Lda5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea5;->v:Lca5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lea5;->w:Lda5;

    .line 2
    .line 3
    return-object p0
.end method
