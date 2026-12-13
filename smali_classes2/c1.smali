.class public final synthetic Lc1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJJFFLv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lc1;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lc1;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lc1;->k:J

    .line 11
    .line 12
    iput p7, p0, Lc1;->l:F

    .line 13
    .line 14
    iput p8, p0, Lc1;->m:F

    .line 15
    .line 16
    iput-object p9, p0, Lc1;->n:Lv55;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const p1, 0x36001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcn2;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lc1;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lc1;->i:I

    .line 19
    .line 20
    iget-wide v2, p0, Lc1;->j:J

    .line 21
    .line 22
    iget-wide v4, p0, Lc1;->k:J

    .line 23
    .line 24
    iget v6, p0, Lc1;->l:F

    .line 25
    .line 26
    iget v7, p0, Lc1;->m:F

    .line 27
    .line 28
    iget-object v8, p0, Lc1;->n:Lv55;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lto1;->c(Ljava/lang/String;IJJFFLv55;Lpw1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lprb;->a:Lprb;

    .line 34
    .line 35
    return-object p0
.end method
