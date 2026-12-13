.class public final synthetic Loi9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lsf7;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi9;->f:Lsf7;

    .line 5
    .line 6
    iput-wide p2, p0, Loi9;->i:J

    .line 7
    .line 8
    iput p4, p0, Loi9;->j:F

    .line 9
    .line 10
    iput-wide p5, p0, Loi9;->k:J

    .line 11
    .line 12
    iput p7, p0, Loi9;->l:I

    .line 13
    .line 14
    iput p8, p0, Loi9;->m:F

    .line 15
    .line 16
    iput p9, p0, Loi9;->n:I

    .line 17
    .line 18
    iput p10, p0, Loi9;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Loi9;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Loi9;->f:Lsf7;

    .line 18
    .line 19
    iget-wide v1, p0, Loi9;->i:J

    .line 20
    .line 21
    iget v3, p0, Loi9;->j:F

    .line 22
    .line 23
    iget-wide v4, p0, Loi9;->k:J

    .line 24
    .line 25
    iget v6, p0, Loi9;->l:I

    .line 26
    .line 27
    iget v7, p0, Loi9;->m:F

    .line 28
    .line 29
    iget v10, p0, Loi9;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
