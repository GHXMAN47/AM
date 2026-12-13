.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lw29;

.field public final synthetic i:Lnl9;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw29;Lnl9;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq0;->f:Lw29;

    .line 5
    .line 6
    iput-object p2, p0, Lvq0;->i:Lnl9;

    .line 7
    .line 8
    iput p3, p0, Lvq0;->j:F

    .line 9
    .line 10
    iput p4, p0, Lvq0;->k:F

    .line 11
    .line 12
    iput p5, p0, Lvq0;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lv29;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvq0;->i:Lnl9;

    .line 7
    .line 8
    iget v1, v0, Lnl9;->b:F

    .line 9
    .line 10
    iget v2, v0, Lnl9;->a:F

    .line 11
    .line 12
    iget v3, p0, Lvq0;->j:F

    .line 13
    .line 14
    mul-float/2addr v3, v2

    .line 15
    add-float/2addr v3, v1

    .line 16
    float-to-int v1, v3

    .line 17
    iget v0, v0, Lnl9;->c:F

    .line 18
    .line 19
    iget v3, p0, Lvq0;->k:F

    .line 20
    .line 21
    mul-float/2addr v3, v2

    .line 22
    add-float/2addr v3, v0

    .line 23
    float-to-int v0, v3

    .line 24
    iget v2, p0, Lvq0;->l:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object p0, p0, Lvq0;->f:Lw29;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v1, v0, v2}, Lv29;->i(Lw29;IIF)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lprb;->a:Lprb;

    .line 34
    .line 35
    return-object p0
.end method
