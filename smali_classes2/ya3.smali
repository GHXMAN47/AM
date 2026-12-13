.class public final Lya3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public f:I

.field public synthetic i:J

.field public synthetic j:I

.field public final synthetic k:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya3;->k:Lxw3;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Li62;

    .line 14
    .line 15
    new-instance p2, Lya3;

    .line 16
    .line 17
    iget-object p0, p0, Lya3;->k:Lxw3;

    .line 18
    .line 19
    invoke-direct {p2, p0, p3}, Lya3;-><init>(Lxw3;Li62;)V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p2, Lya3;->i:J

    .line 23
    .line 24
    iput p1, p2, Lya3;->j:I

    .line 25
    .line 26
    sget-object p0, Lprb;->a:Lprb;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lya3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v1, p0, Lya3;->i:J

    .line 2
    .line 3
    iget v3, p0, Lya3;->j:I

    .line 4
    .line 5
    iget v0, p0, Lya3;->f:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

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
    iput-wide v1, p0, Lya3;->i:J

    .line 27
    .line 28
    iput v3, p0, Lya3;->j:I

    .line 29
    .line 30
    iput v4, p0, Lya3;->f:I

    .line 31
    .line 32
    iget-object v0, p0, Lya3;->k:Lxw3;

    .line 33
    .line 34
    const-wide/16 v4, 0x2710

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    invoke-virtual/range {v0 .. v6}, Lxw3;->lg(JIJLj62;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ldg2;->f:Ldg2;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p0
.end method
