.class public final synthetic Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ltf1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lsf7;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lv55;

.field public final synthetic q:Lv55;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ltf1;ZZZLsf7;Lv55;Lv55;Lv55;Lv55;Lv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp7;->f:Ltf1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcp7;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcp7;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcp7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcp7;->l:Lsf7;

    .line 13
    .line 14
    iput-object p6, p0, Lcp7;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Lcp7;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Lcp7;->o:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Lcp7;->p:Lv55;

    .line 21
    .line 22
    iput-object p10, p0, Lcp7;->q:Lv55;

    .line 23
    .line 24
    iput p11, p0, Lcp7;->r:I

    .line 25
    .line 26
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
    iget p1, p0, Lcp7;->r:I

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
    iget-object v0, p0, Lcp7;->f:Ltf1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcp7;->i:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lcp7;->j:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lcp7;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcp7;->l:Lsf7;

    .line 26
    .line 27
    iget-object v5, p0, Lcp7;->m:Lv55;

    .line 28
    .line 29
    iget-object v6, p0, Lcp7;->n:Lv55;

    .line 30
    .line 31
    iget-object v7, p0, Lcp7;->o:Lv55;

    .line 32
    .line 33
    iget-object v8, p0, Lcp7;->p:Lv55;

    .line 34
    .line 35
    iget-object v9, p0, Lcp7;->q:Lv55;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lzl2;->b(Ltf1;ZZZLsf7;Lv55;Lv55;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
