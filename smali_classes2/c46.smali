.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFZLg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc46;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lc46;->i:F

    .line 7
    .line 8
    iput p3, p0, Lc46;->j:F

    .line 9
    .line 10
    iput p4, p0, Lc46;->k:F

    .line 11
    .line 12
    iput p5, p0, Lc46;->l:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lc46;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lc46;->n:Lg65;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const p1, 0x30db1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcn2;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lc46;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lc46;->i:F

    .line 19
    .line 20
    iget v2, p0, Lc46;->j:F

    .line 21
    .line 22
    iget v3, p0, Lc46;->k:F

    .line 23
    .line 24
    iget v4, p0, Lc46;->l:F

    .line 25
    .line 26
    iget-boolean v5, p0, Lc46;->m:Z

    .line 27
    .line 28
    iget-object v6, p0, Lc46;->n:Lg65;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Ln46;->e(Ljava/lang/String;FFFFZLg65;Lpw1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lprb;->a:Lprb;

    .line 34
    .line 35
    return-object p0
.end method
