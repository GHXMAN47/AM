.class public Ls01;
.super Lgw0;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final i:Ln07;


# instance fields
.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ls01;

    .line 2
    .line 3
    invoke-static {v0}, Lp07;->b(Ljava/lang/Class;)Ln07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls01;->i:Ln07;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ls01;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lgw0;-><init>(Lgw0;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ls01;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Ls01;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Ls01;->g:J

    .line 9
    .line 10
    iget-wide v0, p1, Lgw0;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Lgw0;->a:J

    .line 13
    .line 14
    return-void
.end method
