.class public final synthetic Lhf8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lhf8;->f:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lhf8;->i:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lcn2;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lhf8;->f:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lhf8;->i:Z

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Ljf8;->h(ZZLpw1;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lprb;->a:Lprb;

    .line 21
    .line 22
    return-object p0
.end method
