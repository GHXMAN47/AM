.class public final synthetic Lkza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lujb;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ll65;

.field public final synthetic n:Lv55;


# direct methods
.method public synthetic constructor <init>(Lujb;Ljava/util/List;JFFLl65;Lv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkza;->f:Lujb;

    .line 5
    .line 6
    iput-object p2, p0, Lkza;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lkza;->j:J

    .line 9
    .line 10
    iput p5, p0, Lkza;->k:F

    .line 11
    .line 12
    iput p6, p0, Lkza;->l:F

    .line 13
    .line 14
    iput-object p7, p0, Lkza;->m:Ll65;

    .line 15
    .line 16
    iput-object p8, p0, Lkza;->n:Lv55;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcn2;->O(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lkza;->f:Lujb;

    .line 15
    .line 16
    iget-object v1, p0, Lkza;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-wide v2, p0, Lkza;->j:J

    .line 19
    .line 20
    iget v4, p0, Lkza;->k:F

    .line 21
    .line 22
    iget v5, p0, Lkza;->l:F

    .line 23
    .line 24
    iget-object v6, p0, Lkza;->m:Ll65;

    .line 25
    .line 26
    iget-object v7, p0, Lkza;->n:Lv55;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lc0b;->H(Lujb;Ljava/util/List;JFFLl65;Lv55;Lpw1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object p0
.end method
