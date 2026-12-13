.class public abstract Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf22;


# instance fields
.field public final a:Li22;


# direct methods
.method public constructor <init>(Li22;)V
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
    iput-object p1, p0, Ljw0;->a:Li22;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lm4c;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lf22;->c(Lm4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljw0;->a:Li22;

    .line 8
    .line 9
    invoke-virtual {p1}, Li22;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljw0;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Ll22;)Lfa1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb6;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1}, Lb6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfa1;

    .line 13
    .line 14
    const/4 v0, -0x2

    .line 15
    sget-object v1, Lh51;->f:Lh51;

    .line 16
    .line 17
    sget-object v2, Ly54;->f:Ly54;

    .line 18
    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Lfa1;-><init>(Lk65;Ltf2;ILh51;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
