.class public final Lf8b;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lex1;
.implements Lnb5;


# instance fields
.field public x:Lk65;

.field public final y:Lin8;


# direct methods
.method public constructor <init>(Lk65;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8b;->x:Lk65;

    .line 5
    .line 6
    sget-object p1, Lrm4;->W:Lrm4;

    .line 7
    .line 8
    new-instance v0, Lin8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lin8;-><init>(Ljava/lang/Object;Laoa;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf8b;->y:Lin8;

    .line 15
    .line 16
    new-instance p1, Lc2;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lyua;->a:Lp59;

    .line 24
    .line 25
    new-instance v0, Lcva;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Lcva;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k0(Lws7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8b;->y:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
