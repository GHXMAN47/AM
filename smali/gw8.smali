.class public final Lgw8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lsjb;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lsjb;Ljava/lang/String;DZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw8;->a:Lsjb;

    .line 5
    .line 6
    iput-object p2, p0, Lgw8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lgw8;->c:D

    .line 9
    .line 10
    iput-boolean p5, p0, Lgw8;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lgw8;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgw8;->a:Lsjb;

    .line 2
    .line 3
    sget-object v1, Lsjb;->k:Lsjb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgw8;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgw8;->a:Lsjb;

    .line 2
    .line 3
    sget-object v1, Lsjb;->j:Lsjb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgw8;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgw8;->a:Lsjb;

    .line 2
    .line 3
    sget-object v1, Lsjb;->l:Lsjb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string p0, "fim do texto"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lgw8;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "\'"

    .line 13
    .line 14
    invoke-static {v0, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
