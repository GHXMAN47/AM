.class public final synthetic Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Le29;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lsf7;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Le29;Ljava/util/List;IJJJLsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg4;->f:Le29;

    .line 5
    .line 6
    iput-object p2, p0, Lpg4;->i:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lpg4;->j:I

    .line 9
    .line 10
    iput-wide p4, p0, Lpg4;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lpg4;->l:J

    .line 13
    .line 14
    iput-wide p8, p0, Lpg4;->m:J

    .line 15
    .line 16
    iput-object p10, p0, Lpg4;->n:Lsf7;

    .line 17
    .line 18
    iput p11, p0, Lpg4;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpg4;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lpg4;->f:Le29;

    .line 18
    .line 19
    iget-object v1, p0, Lpg4;->i:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, Lpg4;->j:I

    .line 22
    .line 23
    iget-wide v3, p0, Lpg4;->k:J

    .line 24
    .line 25
    iget-wide v5, p0, Lpg4;->l:J

    .line 26
    .line 27
    iget-wide v7, p0, Lpg4;->m:J

    .line 28
    .line 29
    iget-object v9, p0, Lpg4;->n:Lsf7;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Ltg4;->p(Le29;Ljava/util/List;IJJJLsf7;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
