.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq03;


# instance fields
.field public final a:Lvq1;

.field public final b:Lht;

.field public final c:Lvn7;


# direct methods
.method public constructor <init>(Lvq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan2;->a:Lvq1;

    .line 5
    .line 6
    new-instance p1, Lht;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lht;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lan2;->b:Lht;

    .line 13
    .line 14
    new-instance p1, Lvn7;

    .line 15
    .line 16
    invoke-direct {p1}, Lvn7;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lan2;->c:Lvn7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lpc;Lvz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ldg2;->f:Ldg2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 19
    .line 20
    return-object p0
.end method
