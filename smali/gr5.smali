.class public final synthetic Lgr5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lok8;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Lhq;

.field public final synthetic l:Li91;

.field public final synthetic m:F

.field public final synthetic n:Lbp1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr5;->f:Lok8;

    .line 5
    .line 6
    iput-object p2, p0, Lgr5;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgr5;->j:Lsf7;

    .line 9
    .line 10
    iput-object p4, p0, Lgr5;->k:Lhq;

    .line 11
    .line 12
    iput-object p5, p0, Lgr5;->l:Li91;

    .line 13
    .line 14
    iput p6, p0, Lgr5;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lgr5;->n:Lbp1;

    .line 17
    .line 18
    iput p8, p0, Lgr5;->o:I

    .line 19
    .line 20
    iput p9, p0, Lgr5;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgr5;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lgr5;->f:Lok8;

    .line 18
    .line 19
    iget-object v1, p0, Lgr5;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgr5;->j:Lsf7;

    .line 22
    .line 23
    iget-object v3, p0, Lgr5;->k:Lhq;

    .line 24
    .line 25
    iget-object v4, p0, Lgr5;->l:Li91;

    .line 26
    .line 27
    iget v5, p0, Lgr5;->m:F

    .line 28
    .line 29
    iget-object v6, p0, Lgr5;->n:Lbp1;

    .line 30
    .line 31
    iget v9, p0, Lgr5;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
