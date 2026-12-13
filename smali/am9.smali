.class public final synthetic Lam9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lw29;

.field public final synthetic i:Lnm9;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Loia;


# direct methods
.method public synthetic constructor <init>(Lw29;Lnm9;ZFFLoia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam9;->f:Lw29;

    .line 5
    .line 6
    iput-object p2, p0, Lam9;->i:Lnm9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lam9;->j:Z

    .line 9
    .line 10
    iput p4, p0, Lam9;->k:F

    .line 11
    .line 12
    iput p5, p0, Lam9;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lam9;->m:Loia;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv29;

    .line 3
    .line 4
    new-instance v1, Lzs2;

    .line 5
    .line 6
    iget-object v2, p0, Lam9;->i:Lnm9;

    .line 7
    .line 8
    iget-boolean v3, p0, Lam9;->j:Z

    .line 9
    .line 10
    iget v4, p0, Lam9;->k:F

    .line 11
    .line 12
    iget v5, p0, Lam9;->l:F

    .line 13
    .line 14
    iget-object v6, p0, Lam9;->m:Loia;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lzs2;-><init>(Lnm9;ZFFLoia;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object p0, p0, Lam9;->f:Lw29;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v1

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v5}, Lv29;->t(Lv29;Lw29;IILg65;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method
