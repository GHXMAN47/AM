.class public final synthetic Lmi9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lsf7;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lv55;Lsf7;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi9;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lmi9;->i:Lsf7;

    .line 7
    .line 8
    iput-wide p3, p0, Lmi9;->j:J

    .line 9
    .line 10
    iput p5, p0, Lmi9;->k:F

    .line 11
    .line 12
    iput-wide p6, p0, Lmi9;->l:J

    .line 13
    .line 14
    iput p8, p0, Lmi9;->m:I

    .line 15
    .line 16
    iput p9, p0, Lmi9;->n:F

    .line 17
    .line 18
    iput p10, p0, Lmi9;->o:I

    .line 19
    .line 20
    iput p11, p0, Lmi9;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmi9;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lmi9;->f:Lv55;

    .line 18
    .line 19
    iget-object v1, p0, Lmi9;->i:Lsf7;

    .line 20
    .line 21
    iget-wide v2, p0, Lmi9;->j:J

    .line 22
    .line 23
    iget v4, p0, Lmi9;->k:F

    .line 24
    .line 25
    iget-wide v5, p0, Lmi9;->l:J

    .line 26
    .line 27
    iget v7, p0, Lmi9;->m:I

    .line 28
    .line 29
    iget v8, p0, Lmi9;->n:F

    .line 30
    .line 31
    iget v11, p0, Lmi9;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lpi9;->b(Lv55;Lsf7;JFJIFLpw1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
