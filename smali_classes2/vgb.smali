.class public final Lvgb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/novaeditor/model/Layer;

.field public final synthetic b:Lxw3;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Loxa;

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;Lmn7;Loxa;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvgb;->a:Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    iput-object p2, p0, Lvgb;->b:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Lvgb;->c:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lvgb;->d:Loxa;

    .line 11
    .line 12
    iput-object p5, p0, Lvgb;->e:Lmn7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lpu0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    iget-object v4, p0, Lvgb;->a:Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    iget-object v3, p0, Lvgb;->b:Lxw3;

    .line 7
    .line 8
    iget-object v2, p0, Lvgb;->c:Lmn7;

    .line 9
    .line 10
    invoke-direct {v1, v4, v3, v2, v0}, Lpu0;-><init>(Lcom/novaeditor/model/Layer;Lxw3;Lmn7;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwza;

    .line 14
    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    invoke-direct {v0, v5, v4, v2}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lxm5;

    .line 21
    .line 22
    iget-object v6, p0, Lvgb;->e:Lmn7;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v5, p0, Lvgb;->d:Loxa;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lxm5;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Loxa;Lmn7;Li62;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v0

    .line 36
    move-object v0, p1

    .line 37
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
