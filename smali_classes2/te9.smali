.class public final synthetic Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljr5;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lv55;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lte9;->i:Ljr5;

    .line 7
    .line 8
    iput-object p3, p0, Lte9;->j:Lsf7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lte9;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lte9;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lte9;->m:Lv55;

    .line 15
    .line 16
    iput p7, p0, Lte9;->n:I

    .line 17
    .line 18
    iput p8, p0, Lte9;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lte9;->n:I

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
    iget-object v0, p0, Lte9;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lte9;->i:Ljr5;

    .line 20
    .line 21
    iget-object v2, p0, Lte9;->j:Lsf7;

    .line 22
    .line 23
    iget-boolean v3, p0, Lte9;->k:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lte9;->l:Z

    .line 26
    .line 27
    iget-object v5, p0, Lte9;->m:Lv55;

    .line 28
    .line 29
    iget v8, p0, Lte9;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ltq2;->d(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;Lpw1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
