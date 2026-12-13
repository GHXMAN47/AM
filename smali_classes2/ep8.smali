.class public final Lep8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lf55;

.field public b:Ljava/lang/Long;

.field public c:J

.field public d:Lf55;

.field public e:Lf55;

.field public final f:[F

.field public final g:[F

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLf55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lep8;->a:Lf55;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Lep8;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iput-wide p1, p0, Lep8;->c:J

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lep8;->f:[F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lep8;->g:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lep8;->a:Lf55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf55;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lep8;->d:Lf55;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lf55;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lep8;->e:Lf55;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lf55;->j()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lep8;->d:Lf55;

    .line 22
    .line 23
    iput-object v0, p0, Lep8;->e:Lf55;

    .line 24
    .line 25
    return-void
.end method
