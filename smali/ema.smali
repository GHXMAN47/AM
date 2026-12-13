.class public final synthetic Lema;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lfma;

.field public final synthetic i:Lpma;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Z

.field public final synthetic l:Ltla;

.field public final synthetic m:Lk65;

.field public final synthetic n:Ll65;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lfma;Lpma;Lsf7;ZLtla;Lk65;Ll65;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lema;->f:Lfma;

    .line 5
    .line 6
    iput-object p2, p0, Lema;->i:Lpma;

    .line 7
    .line 8
    iput-object p3, p0, Lema;->j:Lsf7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lema;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lema;->l:Ltla;

    .line 13
    .line 14
    iput-object p6, p0, Lema;->m:Lk65;

    .line 15
    .line 16
    iput-object p7, p0, Lema;->n:Ll65;

    .line 17
    .line 18
    iput p8, p0, Lema;->o:F

    .line 19
    .line 20
    iput p9, p0, Lema;->p:F

    .line 21
    .line 22
    iput p10, p0, Lema;->q:I

    .line 23
    .line 24
    iput p11, p0, Lema;->r:I

    .line 25
    .line 26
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
    iget p1, p0, Lema;->q:I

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
    iget p1, p0, Lema;->r:I

    .line 18
    .line 19
    invoke-static {p1}, Lcn2;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lema;->f:Lfma;

    .line 24
    .line 25
    iget-object v1, p0, Lema;->i:Lpma;

    .line 26
    .line 27
    iget-object v2, p0, Lema;->j:Lsf7;

    .line 28
    .line 29
    iget-boolean v3, p0, Lema;->k:Z

    .line 30
    .line 31
    iget-object v4, p0, Lema;->l:Ltla;

    .line 32
    .line 33
    iget-object v5, p0, Lema;->m:Lk65;

    .line 34
    .line 35
    iget-object v6, p0, Lema;->n:Ll65;

    .line 36
    .line 37
    iget v7, p0, Lema;->o:F

    .line 38
    .line 39
    iget v8, p0, Lema;->p:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Lfma;->c(Lpma;Lsf7;ZLtla;Lk65;Ll65;FFLpw1;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lprb;->a:Lprb;

    .line 45
    .line 46
    return-object p0
.end method
