.class public final Lpna;
.super Lvja;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final d:Lkn7;


# direct methods
.method public constructor <init>(Lkn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpna;->d:Lkn7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpna;->d:Lkn7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkn7;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzr0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
