.class public final Lm9b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lwk6;

.field public final b:Liab;

.field public final c:Lqab;

.field public final d:Z

.field public final e:Z

.field public final f:Lnbb;

.field public final g:Lgz7;

.field public final h:Ldrb;

.field public final i:Ltl2;

.field public final j:Lda5;

.field public final k:Lg65;

.field public final l:I


# direct methods
.method public constructor <init>(Lwk6;Liab;Lqab;ZZLnbb;Lgz7;Ldrb;Ltl2;Lg65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9b;->a:Lwk6;

    .line 5
    .line 6
    iput-object p2, p0, Lm9b;->b:Liab;

    .line 7
    .line 8
    iput-object p3, p0, Lm9b;->c:Lqab;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm9b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lm9b;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lm9b;->f:Lnbb;

    .line 15
    .line 16
    iput-object p7, p0, Lm9b;->g:Lgz7;

    .line 17
    .line 18
    iput-object p8, p0, Lm9b;->h:Ldrb;

    .line 19
    .line 20
    iput-object p9, p0, Lm9b;->i:Ltl2;

    .line 21
    .line 22
    sget-object p1, Lfb6;->a:Lda5;

    .line 23
    .line 24
    iput-object p1, p0, Lm9b;->j:Lda5;

    .line 25
    .line 26
    iput-object p10, p0, Lm9b;->k:Lg65;

    .line 27
    .line 28
    iput p11, p0, Lm9b;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9b;->a:Lwk6;

    .line 2
    .line 3
    iget-object v0, v0, Lwk6;->d:Lg4c;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lms4;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lg4c;->g(Ljava/util/List;)Lqab;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lm9b;->k:Lg65;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
