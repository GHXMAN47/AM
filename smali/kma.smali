.class public final synthetic Lkma;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lw29;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lw29;

.field public final synthetic l:I

.field public final synthetic m:Lrs9;


# direct methods
.method public synthetic constructor <init>(Lw29;IILw29;ILrs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkma;->f:Lw29;

    .line 5
    .line 6
    iput p2, p0, Lkma;->i:I

    .line 7
    .line 8
    iput p3, p0, Lkma;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lkma;->k:Lw29;

    .line 11
    .line 12
    iput p5, p0, Lkma;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lkma;->m:Lrs9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lv29;

    .line 2
    .line 3
    iget-object v0, p0, Lkma;->f:Lw29;

    .line 4
    .line 5
    iget v1, p0, Lkma;->i:I

    .line 6
    .line 7
    iget v2, p0, Lkma;->j:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lv29;->n(Lv29;Lw29;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkma;->m:Lrs9;

    .line 13
    .line 14
    iget v0, v0, Lrs9;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Lkma;->k:Lw29;

    .line 17
    .line 18
    iget p0, p0, Lkma;->l:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lv29;->n(Lv29;Lw29;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lprb;->a:Lprb;

    .line 24
    .line 25
    return-object p0
.end method
