.class public final Lnm7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lcja;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh51;->i:Lh51;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Ldja;->a(ILh51;)Lcja;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnm7;->a:Lcja;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lky5;Li62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm7;->a:Lcja;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcja;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lky5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm7;->a:Lcja;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcja;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
