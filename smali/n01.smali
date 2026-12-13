.class public final Ln01;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:J

.field public b:Lcom/novaeditor/model/Vec2;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/BoundingBox;

.field public e:F

.field public f:I

.field public g:I

.field public final h:Ltc0;


# direct methods
.method public constructor <init>(Lp01;JLcom/novaeditor/model/Blob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Ln01;->a:J

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln01;->c:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ln01;->d:Lcom/novaeditor/model/BoundingBox;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Ln01;->e:F

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Ln01;->f:I

    .line 40
    .line 41
    new-instance p1, Ltc0;

    .line 42
    .line 43
    invoke-direct {p1}, Ltc0;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ln01;->h:Ltc0;

    .line 52
    .line 53
    return-void
.end method
