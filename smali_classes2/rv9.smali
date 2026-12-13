.class public final Lrv9;
.super Lfv2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:La97;

.field public final synthetic g:I

.field public final synthetic h:[B


# direct methods
.method public constructor <init>(La97;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv9;->f:La97;

    .line 5
    .line 6
    iput p2, p0, Lrv9;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Lrv9;->h:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0(Llq9;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Llq9;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Llq9;->i:Le51;

    .line 6
    .line 7
    iget v1, p0, Lrv9;->g:I

    .line 8
    .line 9
    iget-object p0, p0, Lrv9;->h:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Le51;->o(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Llq9;->a()Lr51;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I()J
    .locals 2

    .line 1
    iget p0, p0, Lrv9;->g:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final J()La97;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->f:La97;

    .line 2
    .line 3
    return-object p0
.end method
