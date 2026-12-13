.class public final Lvoc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzd;

.field public final c:Lggc;

.field public final d:Ltoc;

.field public final e:Ltoc;

.field public f:Z

.field public g:Ldec;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzd;Lyw5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Ldec;->j:I

    .line 5
    .line 6
    sget-object v0, Lvec;->q:Lvec;

    .line 7
    .line 8
    iput-object v0, p0, Lvoc;->g:Ldec;

    .line 9
    .line 10
    iput-object p1, p0, Lvoc;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lvoc;->b:Lzd;

    .line 13
    .line 14
    iput-object p3, p0, Lvoc;->c:Lggc;

    .line 15
    .line 16
    new-instance p1, Ltoc;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Ltoc;-><init>(Lvoc;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvoc;->d:Ltoc;

    .line 23
    .line 24
    new-instance p1, Ltoc;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Ltoc;-><init>(Lvoc;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvoc;->e:Ltoc;

    .line 31
    .line 32
    return-void
.end method
