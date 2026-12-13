.class public final synthetic Lab8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lg65;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lz40;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lab8;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lab8;->j:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lab8;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lab8;->l:Lg65;

    .line 13
    .line 14
    iput-object p7, p0, Lab8;->m:Lg65;

    .line 15
    .line 16
    iput-object p8, p0, Lab8;->n:Lg65;

    .line 17
    .line 18
    iput-object p9, p0, Lab8;->o:Lz40;

    .line 19
    .line 20
    iput-object p10, p0, Lab8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput p11, p0, Lab8;->q:I

    .line 23
    .line 24
    iput p12, p0, Lab8;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lab8;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lab8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lab8;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lab8;->j:J

    .line 22
    .line 23
    iget-boolean v4, p0, Lab8;->k:Z

    .line 24
    .line 25
    iget-object v5, p0, Lab8;->l:Lg65;

    .line 26
    .line 27
    iget-object v6, p0, Lab8;->m:Lg65;

    .line 28
    .line 29
    iget-object v7, p0, Lab8;->n:Lg65;

    .line 30
    .line 31
    iget-object v8, p0, Lab8;->o:Lz40;

    .line 32
    .line 33
    iget-object v9, p0, Lab8;->p:Ljava/lang/String;

    .line 34
    .line 35
    iget v12, p0, Lab8;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
