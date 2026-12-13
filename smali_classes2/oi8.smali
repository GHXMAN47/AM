.class public final synthetic Loi8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lv55;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIJLv55;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loi8;->f:I

    .line 5
    .line 6
    iput-wide p3, p0, Loi8;->i:J

    .line 7
    .line 8
    iput-object p6, p0, Loi8;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Loi8;->k:Lv55;

    .line 11
    .line 12
    iput p2, p0, Loi8;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Loi8;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v0, p0, Loi8;->f:I

    .line 18
    .line 19
    iget-wide v2, p0, Loi8;->i:J

    .line 20
    .line 21
    iget-object v5, p0, Loi8;->k:Lv55;

    .line 22
    .line 23
    iget-object v6, p0, Loi8;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lhj8;->a(IIJLpw1;Lv55;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method
