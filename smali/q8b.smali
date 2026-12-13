.class public final Lq8b;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lex1;
.implements Lb8b;


# instance fields
.field public A:Lg65;

.field public B:Lpqa;

.field public final C:Lis2;

.field public D:Lcs9;

.field public x:Lyw5;

.field public y:Lg65;

.field public z:Lg65;


# direct methods
.method public constructor <init>(Lyw5;Lg65;Lg65;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8b;->x:Lyw5;

    .line 5
    .line 6
    iput-object p2, p0, Lq8b;->y:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lq8b;->z:Lg65;

    .line 9
    .line 10
    iput-object p4, p0, Lq8b;->A:Lg65;

    .line 11
    .line 12
    new-instance p1, Lm6a;

    .line 13
    .line 14
    const/16 p2, 0x12

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lpka;->i(Lv55;)Lis2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq8b;->C:Lis2;

    .line 24
    .line 25
    sget-object p1, Lcs9;->e:Lcs9;

    .line 26
    .line 27
    iput-object p1, p0, Lq8b;->D:Lcs9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final U()La8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8b;->C:Lis2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lis2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La8b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8b;->x:Lyw5;

    .line 2
    .line 3
    sget-object v1, Lukb;->j:Lukb;

    .line 4
    .line 5
    iput-object v1, v0, Lyw5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lyw5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq8b;->x:Lyw5;

    .line 2
    .line 3
    sget-object v0, Lukb;->i:Lukb;

    .line 4
    .line 5
    iput-object v0, p0, Lyw5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyw5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final i(Loe6;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq8b;->n(Loe6;)Lcs9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcs9;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final n(Loe6;)Lcs9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq8b;->D:Lcs9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lq8b;->A:Lg65;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcs9;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lq8b;->D:Lcs9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lq8b;->D:Lcs9;

    .line 22
    .line 23
    return-object p1
.end method
