.class public final Lx9b;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public f:I

.field public synthetic i:Lie9;

.field public synthetic j:J

.field public final synthetic k:Lcg2;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lnm7;


# direct methods
.method public constructor <init>(Lcg2;Lmn7;Lnm7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9b;->k:Lcg2;

    .line 2
    .line 3
    iput-object p2, p0, Lx9b;->l:Lmn7;

    .line 4
    .line 5
    iput-object p3, p0, Lx9b;->m:Lnm7;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lie9;

    .line 2
    .line 3
    check-cast p2, Ldz7;

    .line 4
    .line 5
    iget-wide v0, p2, Ldz7;->a:J

    .line 6
    .line 7
    check-cast p3, Li62;

    .line 8
    .line 9
    new-instance p2, Lx9b;

    .line 10
    .line 11
    iget-object v2, p0, Lx9b;->l:Lmn7;

    .line 12
    .line 13
    iget-object v3, p0, Lx9b;->m:Lnm7;

    .line 14
    .line 15
    iget-object p0, p0, Lx9b;->k:Lcg2;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lx9b;-><init>(Lcg2;Lmn7;Lnm7;Li62;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lx9b;->i:Lie9;

    .line 21
    .line 22
    iput-wide v0, p2, Lx9b;->j:J

    .line 23
    .line 24
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lx9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lx9b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lx9b;->k:Lcg2;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lx9b;->i:Lie9;

    .line 27
    .line 28
    iget-wide v8, p0, Lx9b;->j:J

    .line 29
    .line 30
    new-instance v6, Ld6;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    iget-object v7, p0, Lx9b;->l:Lmn7;

    .line 36
    .line 37
    iget-object v10, p0, Lx9b;->m:Lnm7;

    .line 38
    .line 39
    invoke-direct/range {v6 .. v12}, Ld6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li62;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5, v5, v6, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lx9b;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lie9;->d(Lj62;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Ldg2;->f:Ldg2;

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    new-instance v3, Loc3;

    .line 63
    .line 64
    iget-object v7, p0, Lx9b;->m:Lnm7;

    .line 65
    .line 66
    const/16 v4, 0xb

    .line 67
    .line 68
    iget-object v6, p0, Lx9b;->l:Lmn7;

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Loc3;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v5, v5, v3, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lprb;->a:Lprb;

    .line 77
    .line 78
    return-object p0
.end method
