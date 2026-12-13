.class public final Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk8b;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lg65;

.field public final c:Lv55;

.field public final d:Lvn7;

.field public final e:Lioa;

.field public final f:Lry;

.field public final g:Lry;

.field public h:Landroid/view/ActionMode;

.field public i:Lxy;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lg65;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyy;->b:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lyy;->c:Lv55;

    .line 9
    .line 10
    new-instance p1, Lvn7;

    .line 11
    .line 12
    invoke-direct {p1}, Lvn7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyy;->d:Lvn7;

    .line 16
    .line 17
    new-instance p1, Lioa;

    .line 18
    .line 19
    new-instance p2, Lry;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lry;-><init>(Lyy;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lioa;-><init>(Lg65;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyy;->e:Lioa;

    .line 29
    .line 30
    new-instance p1, Lry;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lry;-><init>(Lyy;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyy;->f:Lry;

    .line 37
    .line 38
    new-instance p1, Lry;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lry;-><init>(Lyy;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyy;->g:Lry;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lb8b;Lwua;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lct;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyy;->d:Lvn7;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyn;

    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    sget-object v1, Lqn7;->f:Lqn7;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ldg2;->f:Ldg2;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object p0
.end method
