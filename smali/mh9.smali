.class public final Lmh9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lmn7;
.implements Lcg2;


# instance fields
.field public final synthetic f:Lmn7;

.field public final i:Ltf2;


# direct methods
.method public constructor <init>(Lmn7;Ltf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh9;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Lmh9;->i:Ltf2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh9;->i:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh9;->f:Lmn7;

    .line 2
    .line 3
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh9;->f:Lmn7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
