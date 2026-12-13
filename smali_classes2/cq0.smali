.class public final synthetic Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:Lcg2;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lpv7;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lmn7;Lpv7;Lxw3;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq0;->f:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Lcq0;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lcq0;->j:Lpv7;

    .line 9
    .line 10
    iput-object p4, p0, Lcq0;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lcq0;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lcq0;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lcq0;->n:Lmn7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 8

    .line 1
    sget-object p1, Lru6;->ON_RESUME:Lru6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcq0;->i:Lmn7;

    .line 6
    .line 7
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqc;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    iget-object v1, p0, Lcq0;->j:Lpv7;

    .line 30
    .line 31
    iget-object v2, p0, Lcq0;->k:Lxw3;

    .line 32
    .line 33
    iget-object v3, p0, Lcq0;->l:Lmn7;

    .line 34
    .line 35
    iget-object v4, p0, Lcq0;->m:Lmn7;

    .line 36
    .line 37
    iget-object v5, p0, Lcq0;->n:Lmn7;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iget-object p0, p0, Lcq0;->f:Lcg2;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p2, p2, v0, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
