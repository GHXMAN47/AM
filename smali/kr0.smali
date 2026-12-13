.class public final Lkr0;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic i:Lmr0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lmr0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr0;->i:Lmr0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkr0;->j:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkr0;->j:Z

    .line 2
    .line 3
    iget-object p0, p0, Lkr0;->i:Lmr0;

    .line 4
    .line 5
    iput-boolean v0, p0, Lzz7;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lzz7;->c:Lv55;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 15
    .line 16
    return-object p0
.end method
