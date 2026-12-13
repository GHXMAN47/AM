.class public final Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Landroid/media/MediaFormat;

.field public final i:Lf88;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Lf88;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnk0;->f:Landroid/media/MediaFormat;

    .line 8
    .line 9
    iput-object p2, p0, Lnk0;->i:Lf88;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnk0;->i:Lf88;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf88;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnk0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
