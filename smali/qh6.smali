.class public final Lqh6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic a:Lrh6;

.field public final synthetic b:Lts9;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lrh6;Lts9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh6;->a:Lrh6;

    .line 5
    .line 6
    iput-object p2, p0, Lqh6;->b:Lts9;

    .line 7
    .line 8
    iput p3, p0, Lqh6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqh6;->b:Lts9;

    .line 2
    .line 3
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnh6;

    .line 6
    .line 7
    iget v1, p0, Lqh6;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lqh6;->a:Lrh6;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lrh6;->g1(Lnh6;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
