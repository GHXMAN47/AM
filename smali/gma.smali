.class public final synthetic Lgma;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lg65;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Z

.field public final synthetic l:Lel1;

.field public final synthetic m:I

.field public final synthetic n:Lv55;

.field public final synthetic o:Ltla;

.field public final synthetic p:Lnm7;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgma;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lgma;->i:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lgma;->j:Lsf7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgma;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgma;->l:Lel1;

    .line 13
    .line 14
    iput p6, p0, Lgma;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lgma;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Lgma;->o:Ltla;

    .line 19
    .line 20
    iput-object p9, p0, Lgma;->p:Lnm7;

    .line 21
    .line 22
    iput p10, p0, Lgma;->q:I

    .line 23
    .line 24
    iput p11, p0, Lgma;->r:I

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
    iget p1, p0, Lgma;->q:I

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
    iget v0, p0, Lgma;->f:F

    .line 18
    .line 19
    iget-object v1, p0, Lgma;->i:Lg65;

    .line 20
    .line 21
    iget-object v2, p0, Lgma;->j:Lsf7;

    .line 22
    .line 23
    iget-boolean v3, p0, Lgma;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lgma;->l:Lel1;

    .line 26
    .line 27
    iget v5, p0, Lgma;->m:I

    .line 28
    .line 29
    iget-object v6, p0, Lgma;->n:Lv55;

    .line 30
    .line 31
    iget-object v7, p0, Lgma;->o:Ltla;

    .line 32
    .line 33
    iget-object v8, p0, Lgma;->p:Lnm7;

    .line 34
    .line 35
    iget v11, p0, Lgma;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
