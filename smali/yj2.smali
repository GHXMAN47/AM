.class public final Lyj2;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Lns4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lqu1;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsf7;Lns4;Ljava/lang/String;Lqu1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lyj2;->j:Lsf7;

    .line 4
    .line 5
    iput-object p3, p0, Lyj2;->k:Lns4;

    .line 6
    .line 7
    iput-object p4, p0, Lyj2;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lyj2;->m:Lqu1;

    .line 10
    .line 11
    iput p6, p0, Lyj2;->n:I

    .line 12
    .line 13
    iput p7, p0, Lyj2;->o:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyj2;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, p0, Lyj2;->o:I

    .line 18
    .line 19
    iget-object v0, p0, Lyj2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lyj2;->j:Lsf7;

    .line 22
    .line 23
    iget-object v2, p0, Lyj2;->k:Lns4;

    .line 24
    .line 25
    iget-object v3, p0, Lyj2;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lyj2;->m:Lqu1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lx6c;->k(Ljava/lang/Object;Lsf7;Lns4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0
.end method
