.class public final Lmc6;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Lqa6;

.field public k:Ljava/nio/charset/Charset;

.field public l:La81;

.field public m:Lj66;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lnc6;

.field public p:I


# direct methods
.method public constructor <init>(Lnc6;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmc6;->o:Lnc6;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lmc6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmc6;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmc6;->p:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lmc6;->o:Lnc6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lnc6;->a(Lnc6;Ltt4;Lqa6;Ljava/nio/charset/Charset;La81;Lj62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
