.class public final Luh7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lth7;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lig5;Lcom/novaeditor/model/Vec2;Lth7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Luh7;->a:Lth7;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lrm4;->e(Lig5;Lcom/novaeditor/model/Vec2;Lth7;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luh7;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p2, p0, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Luh7;->d:Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    return-void
.end method
