.class public final Lehb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lxw3;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lxw3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehb;->a:Lxw3;

    .line 5
    .line 6
    iput p2, p0, Lehb;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v4, Lrs9;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqs9;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lw3b;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iget-object v3, p0, Lehb;->a:Lxw3;

    .line 16
    .line 17
    invoke-direct {v6, v4, v3, v1, v0}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lwgb;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v7, v0, v3}, Lwgb;-><init>(ILxw3;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lwgb;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {v8, v0, v3}, Lwgb;-><init>(ILxw3;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lu92;

    .line 33
    .line 34
    const/16 v5, 0xb

    .line 35
    .line 36
    iget v2, p0, Lehb;->b:F

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lu92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object v10, p2

    .line 43
    move-object v9, v0

    .line 44
    invoke-static/range {v5 .. v10}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
