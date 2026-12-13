.class public final Lh3a;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lk3a;

.field public F:I

.field public f:Ljava/util/Map;

.field public i:Lg65;

.field public j:Ljava/lang/AutoCloseable;

.field public k:Le3a;

.field public l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

.field public m:Ljava/util/List;

.field public n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public o:Lrs9;

.field public p:Los9;

.field public q:Ljava/util/Iterator;

.field public r:Lmt;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk3a;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3a;->E:Lk3a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lh3a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh3a;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh3a;->F:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lh3a;->E:Lk3a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lk3a;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
