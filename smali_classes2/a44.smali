.class public final synthetic La44;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lv55;

.field public final synthetic k:Lg65;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILv55;Lg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La44;->f:I

    .line 5
    .line 6
    iput p2, p0, La44;->i:I

    .line 7
    .line 8
    iput-object p3, p0, La44;->j:Lv55;

    .line 9
    .line 10
    iput-object p4, p0, La44;->k:Lg65;

    .line 11
    .line 12
    iput p5, p0, La44;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, La44;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, La44;->f:I

    .line 18
    .line 19
    iget v1, p0, La44;->i:I

    .line 20
    .line 21
    iget-object v2, p0, La44;->j:Lv55;

    .line 22
    .line 23
    iget-object v3, p0, La44;->k:Lg65;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Le44;->d(IILv55;Lg65;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method
