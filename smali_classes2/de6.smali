.class public final synthetic Lde6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:D

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;Lg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde6;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lde6;->i:D

    .line 7
    .line 8
    iput-object p4, p0, Lde6;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lde6;->k:Lg65;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcn2;->O(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lde6;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lde6;->i:D

    .line 17
    .line 18
    iget-object v3, p0, Lde6;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lde6;->k:Lg65;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lhe6;->q(Ljava/lang/String;DLjava/lang/String;Lg65;Lpw1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method
