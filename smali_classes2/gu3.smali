.class public final Lgu3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lxw3;

.field public final synthetic j:Landroid/graphics/Bitmap;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Li62;Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgu3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p3, p0, Lgu3;->j:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p4, p0, Lgu3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lgu3;->l:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lgu3;

    .line 2
    .line 3
    iget-object v4, p0, Lgu3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lgu3;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, Lgu3;->i:Lxw3;

    .line 8
    .line 9
    iget-object v3, p0, Lgu3;->j:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgu3;-><init>(Li62;Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lgu3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgu3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgu3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgu3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgu3;->i:Lxw3;

    .line 9
    .line 10
    iget-object v0, p0, Lgu3;->j:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v1, p0, Lgu3;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p0, p0, Lgu3;->l:Z

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, v0, v1, p0}, Lxw3;->t0(Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Lez9;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v0, p0, Lez9;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :cond_0
    return-object p0
.end method
