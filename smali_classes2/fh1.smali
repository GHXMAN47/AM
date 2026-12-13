.class public final Lfh1;
.super Lah1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final l:Ll65;


# direct methods
.method public constructor <init>(Ll65;Ltt4;Ltf2;ILh51;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lah1;-><init>(Ltt4;Ltf2;ILh51;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh1;->l:Ll65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ltf2;ILh51;)Lzg1;
    .locals 6

    .line 1
    new-instance v0, Lfh1;

    .line 2
    .line 3
    iget-object v1, p0, Lfh1;->l:Ll65;

    .line 4
    .line 5
    iget-object v2, p0, Lah1;->k:Ltt4;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lfh1;-><init>(Ll65;Ltt4;Ltf2;ILh51;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lut4;Li62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lch1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lch1;-><init>(Lfh1;Lut4;Li62;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 17
    .line 18
    return-object p0
.end method
