.class public final Laj9;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lbj9;

.field public j:I


# direct methods
.method public constructor <init>(Lbj9;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj9;->i:Lbj9;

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
    iput-object p1, p0, Laj9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laj9;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laj9;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Laj9;->i:Lbj9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lbj9;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ldg2;->f:Ldg2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lfz9;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
