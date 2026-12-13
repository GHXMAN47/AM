.class public final synthetic Lik8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lhe4;

.field public final synthetic i:Ldd;

.field public final synthetic j:Lcs9;

.field public final synthetic k:J

.field public final synthetic l:Lsf7;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lhe4;Ldd;Lcs9;JLsf7;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik8;->f:Lhe4;

    .line 5
    .line 6
    iput-object p2, p0, Lik8;->i:Ldd;

    .line 7
    .line 8
    iput-object p3, p0, Lik8;->j:Lcs9;

    .line 9
    .line 10
    iput-wide p4, p0, Lik8;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lik8;->l:Lsf7;

    .line 13
    .line 14
    iput-boolean p7, p0, Lik8;->m:Z

    .line 15
    .line 16
    iput p8, p0, Lik8;->n:I

    .line 17
    .line 18
    iput p9, p0, Lik8;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lik8;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lik8;->f:Lhe4;

    .line 18
    .line 19
    iget-object v1, p0, Lik8;->i:Ldd;

    .line 20
    .line 21
    iget-object v2, p0, Lik8;->j:Lcs9;

    .line 22
    .line 23
    iget-wide v3, p0, Lik8;->k:J

    .line 24
    .line 25
    iget-object v5, p0, Lik8;->l:Lsf7;

    .line 26
    .line 27
    iget-boolean v6, p0, Lik8;->m:Z

    .line 28
    .line 29
    iget v9, p0, Lik8;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lmk8;->c(Lhe4;Ldd;Lcs9;JLsf7;ZLpw1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
