.class public final synthetic Lu3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:[F

.field public final synthetic i:J

.field public final synthetic j:Lsnb;

.field public final synthetic k:J

.field public final synthetic l:Lg65;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lsf7;


# direct methods
.method public synthetic constructor <init>([FJLsnb;JLg65;Lv55;Lg65;Lsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3b;->f:[F

    .line 5
    .line 6
    iput-wide p2, p0, Lu3b;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lu3b;->j:Lsnb;

    .line 9
    .line 10
    iput-wide p5, p0, Lu3b;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lu3b;->l:Lg65;

    .line 13
    .line 14
    iput-object p8, p0, Lu3b;->m:Lv55;

    .line 15
    .line 16
    iput-object p9, p0, Lu3b;->n:Lg65;

    .line 17
    .line 18
    iput-object p10, p0, Lu3b;->o:Lsf7;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcn2;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lu3b;->f:[F

    .line 17
    .line 18
    iget-wide v1, p0, Lu3b;->i:J

    .line 19
    .line 20
    iget-object v3, p0, Lu3b;->j:Lsnb;

    .line 21
    .line 22
    iget-wide v4, p0, Lu3b;->k:J

    .line 23
    .line 24
    iget-object v6, p0, Lu3b;->l:Lg65;

    .line 25
    .line 26
    iget-object v7, p0, Lu3b;->m:Lv55;

    .line 27
    .line 28
    iget-object v8, p0, Lu3b;->n:Lg65;

    .line 29
    .line 30
    iget-object v9, p0, Lu3b;->o:Lsf7;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lika;->b([FJLsnb;JLg65;Lv55;Lg65;Lsf7;Lpw1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0
.end method
