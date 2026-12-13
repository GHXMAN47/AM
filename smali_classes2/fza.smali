.class public final Lfza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lkf1;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lv55;


# direct methods
.method public constructor <init>(ZLkf1;Lmn7;Lxw3;Ljava/lang/String;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfza;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfza;->i:Lkf1;

    .line 7
    .line 8
    iput-object p3, p0, Lfza;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lfza;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lfza;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfza;->m:Lv55;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfza;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfza;->i:Lkf1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfza;->j:Lmn7;

    .line 8
    .line 9
    iget-object v0, v1, Lkf1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lfza;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lfza;->m:Lv55;

    .line 18
    .line 19
    iget-object p0, p0, Lfza;->k:Lxw3;

    .line 20
    .line 21
    invoke-static {v1, p0, v2, v0}, Lrma;->i(Lkf1;Lxw3;Lv55;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    return-object p0
.end method
