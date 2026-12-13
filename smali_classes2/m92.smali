.class public final synthetic Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Lxw3;

.field public final synthetic o:Lg65;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/String;Ljava/lang/String;FLxw3;Lg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm92;->f:F

    .line 5
    .line 6
    iput p2, p0, Lm92;->i:F

    .line 7
    .line 8
    iput p3, p0, Lm92;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lm92;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lm92;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lm92;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lm92;->n:Lxw3;

    .line 17
    .line 18
    iput-object p8, p0, Lm92;->o:Lg65;

    .line 19
    .line 20
    iput p9, p0, Lm92;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm92;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lm92;->f:F

    .line 18
    .line 19
    iget v1, p0, Lm92;->i:F

    .line 20
    .line 21
    iget v2, p0, Lm92;->j:F

    .line 22
    .line 23
    iget-object v3, p0, Lm92;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lm92;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget v5, p0, Lm92;->m:F

    .line 28
    .line 29
    iget-object v6, p0, Lm92;->n:Lxw3;

    .line 30
    .line 31
    iget-object v7, p0, Lm92;->o:Lg65;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Laa2;->o(FFFLjava/lang/String;Ljava/lang/String;FLxw3;Lg65;Lpw1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
