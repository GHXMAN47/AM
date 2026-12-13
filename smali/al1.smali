.class public final Lal1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcg2;


# instance fields
.field public final f:Ltf2;


# direct methods
.method public constructor <init>(Ltf2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lal1;->f:Ltf2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lal1;->f:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lal1;->f:Ltf2;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lug1;->y(Ltf2;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
