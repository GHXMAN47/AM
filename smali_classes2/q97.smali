.class public final Lq97;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ln97;

.field public i:Ljava/lang/String;

.field public j:Ll65;

.field public k:Lri4;

.field public l:Lo97;

.field public m:Liw5;

.field public n:Ljava/io/File;

.field public o:Ljg3;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lr97;

.field public u:I


# direct methods
.method public constructor <init>(Lr97;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq97;->t:Lr97;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lq97;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq97;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq97;->u:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lq97;->t:Lr97;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lr97;->c(Ln97;Ljava/lang/String;Lk65;Ll65;Lri4;Lj62;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
