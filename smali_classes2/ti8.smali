.class public final Lti8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lmn7;

.field public final synthetic b:Lmn7;

.field public final synthetic c:F

.field public final synthetic d:D

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(Lmn7;Lmn7;FDLmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti8;->a:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Lti8;->b:Lmn7;

    .line 7
    .line 8
    iput p3, p0, Lti8;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lti8;->d:D

    .line 11
    .line 12
    iput-object p6, p0, Lti8;->e:Lmn7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lps9;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lps9;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lva8;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lti8;->a:Lmn7;

    .line 15
    .line 16
    invoke-direct {v8, v1, v4, v2, v0}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lnh8;

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    iget-object v2, p0, Lti8;->b:Lmn7;

    .line 24
    .line 25
    invoke-direct {v9, v0, v2}, Lnh8;-><init>(ILmn7;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v8

    .line 29
    new-instance v8, Lnh8;

    .line 30
    .line 31
    const/16 v0, 0x1c

    .line 32
    .line 33
    invoke-direct {v8, v0, v2}, Lnh8;-><init>(ILmn7;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lsi8;

    .line 37
    .line 38
    iget v3, p0, Lti8;->c:F

    .line 39
    .line 40
    iget-wide v5, p0, Lti8;->d:D

    .line 41
    .line 42
    iget-object v7, p0, Lti8;->e:Lmn7;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Lsi8;-><init>(Lps9;La69;FLps9;DLmn7;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v2

    .line 49
    move-object v7, v9

    .line 50
    move-object v6, v10

    .line 51
    move-object v10, p2

    .line 52
    move-object v9, v0

    .line 53
    invoke-static/range {v5 .. v10}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
