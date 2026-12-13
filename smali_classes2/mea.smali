.class public final synthetic Lmea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lsf7;FZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmea;->f:Lsf7;

    .line 5
    .line 6
    iput p2, p0, Lmea;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lmea;->j:Z

    .line 9
    .line 10
    iput p4, p0, Lmea;->k:I

    .line 11
    .line 12
    iput p5, p0, Lmea;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmea;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lmea;->f:Lsf7;

    .line 18
    .line 19
    iget v1, p0, Lmea;->i:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lmea;->j:Z

    .line 22
    .line 23
    iget v5, p0, Lmea;->l:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lnea;->a(Lsf7;FZLpw1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method
