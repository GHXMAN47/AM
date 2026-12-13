.class public final synthetic Lh26;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lg65;

.field public final synthetic o:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/lang/String;FFLg65;Lg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh26;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lh26;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lh26;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh26;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lh26;->l:F

    .line 13
    .line 14
    iput p6, p0, Lh26;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lh26;->n:Lg65;

    .line 17
    .line 18
    iput-object p8, p0, Lh26;->o:Lg65;

    .line 19
    .line 20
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
    const p1, 0xc00031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcn2;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lh26;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lh26;->i:F

    .line 19
    .line 20
    iget-boolean v2, p0, Lh26;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lh26;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lh26;->l:F

    .line 25
    .line 26
    iget v5, p0, Lh26;->m:F

    .line 27
    .line 28
    iget-object v6, p0, Lh26;->n:Lg65;

    .line 29
    .line 30
    iget-object v7, p0, Lh26;->o:Lg65;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Ll26;->c(Ljava/lang/String;FZLjava/lang/String;FFLg65;Lg65;Lpw1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0
.end method
