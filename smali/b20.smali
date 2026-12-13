.class public final Lb20;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Lg65;

.field public final synthetic l:Lhq;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lqu1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsf7;Lg65;Lhq;Ljava/lang/String;Lg65;Lqu1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb20;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lb20;->j:Lsf7;

    .line 4
    .line 5
    iput-object p3, p0, Lb20;->k:Lg65;

    .line 6
    .line 7
    iput-object p4, p0, Lb20;->l:Lhq;

    .line 8
    .line 9
    iput-object p5, p0, Lb20;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lb20;->n:Lg65;

    .line 12
    .line 13
    iput-object p7, p0, Lb20;->o:Lqu1;

    .line 14
    .line 15
    iput p8, p0, Lb20;->p:I

    .line 16
    .line 17
    iput p9, p0, Lb20;->q:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb20;->p:I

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
    iget v9, p0, Lb20;->q:I

    .line 18
    .line 19
    iget-object v0, p0, Lb20;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lb20;->j:Lsf7;

    .line 22
    .line 23
    iget-object v2, p0, Lb20;->k:Lg65;

    .line 24
    .line 25
    iget-object v3, p0, Lb20;->l:Lhq;

    .line 26
    .line 27
    iget-object v4, p0, Lb20;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lb20;->n:Lg65;

    .line 30
    .line 31
    iget-object v6, p0, Lb20;->o:Lqu1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Laub;->b(Ljava/lang/Object;Lsf7;Lg65;Lhq;Ljava/lang/String;Lg65;Lqu1;Lpw1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
