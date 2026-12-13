.class public final synthetic Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lv55;

.field public final synthetic l:F

.field public final synthetic m:Lv55;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZZZLv55;FLv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfn;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfn;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lfn;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfn;->k:Lv55;

    .line 11
    .line 12
    iput p5, p0, Lfn;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lfn;->m:Lv55;

    .line 15
    .line 16
    iput p7, p0, Lfn;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfn;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lfn;->f:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lfn;->i:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lfn;->j:Z

    .line 22
    .line 23
    iget-object v3, p0, Lfn;->k:Lv55;

    .line 24
    .line 25
    iget v4, p0, Lfn;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Lfn;->m:Lv55;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lco;->h(ZZZLv55;FLv55;Lpw1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0
.end method
