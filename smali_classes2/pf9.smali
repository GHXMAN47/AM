.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljb9;

.field public final synthetic i:Lt05;

.field public final synthetic j:Ln62;

.field public final synthetic k:I

.field public final synthetic l:Low;

.field public final synthetic m:Lsf7;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Lzqa;

.field public final synthetic p:Lqu1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljb9;Lt05;Ln62;ILow;Lsf7;Ljava/lang/Integer;Lzqa;Lqu1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf9;->f:Ljb9;

    .line 5
    .line 6
    iput-object p2, p0, Lpf9;->i:Lt05;

    .line 7
    .line 8
    iput-object p3, p0, Lpf9;->j:Ln62;

    .line 9
    .line 10
    iput p4, p0, Lpf9;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lpf9;->l:Low;

    .line 13
    .line 14
    iput-object p6, p0, Lpf9;->m:Lsf7;

    .line 15
    .line 16
    iput-object p7, p0, Lpf9;->n:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lpf9;->o:Lzqa;

    .line 19
    .line 20
    iput-object p9, p0, Lpf9;->p:Lqu1;

    .line 21
    .line 22
    iput p10, p0, Lpf9;->q:I

    .line 23
    .line 24
    iput p11, p0, Lpf9;->r:I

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
    iget p1, p0, Lpf9;->q:I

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
    iget-object v0, p0, Lpf9;->f:Ljb9;

    .line 18
    .line 19
    iget-object v1, p0, Lpf9;->i:Lt05;

    .line 20
    .line 21
    iget-object v2, p0, Lpf9;->j:Ln62;

    .line 22
    .line 23
    iget v3, p0, Lpf9;->k:I

    .line 24
    .line 25
    iget-object v4, p0, Lpf9;->l:Low;

    .line 26
    .line 27
    iget-object v5, p0, Lpf9;->m:Lsf7;

    .line 28
    .line 29
    iget-object v6, p0, Lpf9;->n:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, p0, Lpf9;->o:Lzqa;

    .line 32
    .line 33
    iget-object v8, p0, Lpf9;->p:Lqu1;

    .line 34
    .line 35
    iget v11, p0, Lpf9;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lzdc;->O(Ljb9;Lt05;Ln62;ILow;Lsf7;Ljava/lang/Integer;Lzqa;Lqu1;Lpw1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
