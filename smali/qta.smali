.class public final Lqta;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ltta;

.field public b:Lzf6;

.field public final c:Lnta;

.field public final d:Lnta;

.field public final e:Lnta;


# direct methods
.method public constructor <init>(Ltta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqta;->a:Ltta;

    .line 5
    .line 6
    new-instance p1, Lnta;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lnta;-><init>(Lqta;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqta;->c:Lnta;

    .line 13
    .line 14
    new-instance p1, Lnta;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lnta;-><init>(Lqta;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lqta;->d:Lnta;

    .line 21
    .line 22
    new-instance p1, Lnta;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lnta;-><init>(Lqta;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqta;->e:Lnta;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lzf6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqta;->b:Lzf6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
