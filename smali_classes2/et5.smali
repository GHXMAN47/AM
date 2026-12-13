.class public final synthetic Let5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZLv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Let5;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Let5;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Let5;->j:Lv55;

    .line 9
    .line 10
    iput p4, p0, Let5;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Let5;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lcn2;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Let5;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Let5;->i:Z

    .line 19
    .line 20
    iget-object p0, p0, Let5;->j:Lv55;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lut5;->a(ZZLv55;Lpw1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method
