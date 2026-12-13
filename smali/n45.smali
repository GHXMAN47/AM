.class public final Ln45;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:I

.field public b:Lo35;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lsu6;

.field public i:Lsu6;


# direct methods
.method public constructor <init>(ILo35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln45;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ln45;->b:Lo35;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ln45;->c:Z

    .line 10
    .line 11
    sget-object p1, Lsu6;->l:Lsu6;

    .line 12
    .line 13
    iput-object p1, p0, Ln45;->h:Lsu6;

    .line 14
    .line 15
    iput-object p1, p0, Ln45;->i:Lsu6;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILo35;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Ln45;->a:I

    .line 20
    iput-object p2, p0, Ln45;->b:Lo35;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ln45;->c:Z

    .line 22
    sget-object p1, Lsu6;->l:Lsu6;

    iput-object p1, p0, Ln45;->h:Lsu6;

    .line 23
    iput-object p1, p0, Ln45;->i:Lsu6;

    return-void
.end method
