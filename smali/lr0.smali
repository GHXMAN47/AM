.class public final Llr0;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLv55;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llr0;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Llr0;->j:Lv55;

    .line 4
    .line 5
    iput p3, p0, Llr0;->k:I

    .line 6
    .line 7
    iput p4, p0, Llr0;->l:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Llr0;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget v0, p0, Llr0;->l:I

    .line 13
    .line 14
    iget-boolean v1, p0, Llr0;->i:Z

    .line 15
    .line 16
    iget-object p0, p0, Llr0;->j:Lv55;

    .line 17
    .line 18
    invoke-static {v1, p0, p1, p2, v0}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lprb;->a:Lprb;

    .line 22
    .line 23
    return-object p0
.end method
