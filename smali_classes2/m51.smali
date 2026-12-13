.class public final Lm51;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lo51;

.field public j:I


# direct methods
.method public constructor <init>(Lo51;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm51;->i:Lo51;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lm51;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm51;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm51;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lm51;->i:Lo51;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lo51;->D(Lo51;Lj62;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lih1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lih1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
