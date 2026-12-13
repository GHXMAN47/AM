.class public final Lob6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:I

.field public final b:Lkm7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lob6;->a:I

    .line 7
    .line 8
    sget-object v0, Lxx5;->a:Lkm7;

    .line 9
    .line 10
    new-instance v0, Lkm7;

    .line 11
    .line 12
    invoke-direct {v0}, Lkm7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lob6;->b:Lkm7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lnb6;
    .locals 2

    .line 1
    new-instance v0, Lnb6;

    .line 2
    .line 3
    sget-object v1, Ln23;->c:Ljs2;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lnb6;-><init>(Ljava/lang/Float;Lk23;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lob6;->b:Lkm7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lkm7;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
