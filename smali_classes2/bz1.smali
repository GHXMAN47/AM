.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcg2;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lo65;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lmn7;Lmn7;Lo65;Ljava/lang/String;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz1;->f:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Lbz1;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lbz1;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lbz1;->k:Lo65;

    .line 11
    .line 12
    iput-object p5, p0, Lbz1;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbz1;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lbz1;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Lbz1;->o:Lmn7;

    .line 19
    .line 20
    iput-object p9, p0, Lbz1;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lbz1;->q:Lmn7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v8, p0, Lbz1;->i:Lmn7;

    .line 4
    .line 5
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v10, p0, Lbz1;->j:Lmn7;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Liq0;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v2, p0, Lbz1;->k:Lo65;

    .line 18
    .line 19
    iget-object v3, p0, Lbz1;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lbz1;->m:Lmn7;

    .line 22
    .line 23
    iget-object v5, p0, Lbz1;->n:Lmn7;

    .line 24
    .line 25
    iget-object v6, p0, Lbz1;->o:Lmn7;

    .line 26
    .line 27
    iget-object v7, p0, Lbz1;->p:Lmn7;

    .line 28
    .line 29
    iget-object v9, p0, Lbz1;->q:Lmn7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v11}, Liq0;-><init>(Lo65;Ljava/lang/String;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Li62;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object p0, p0, Lbz1;->f:Lcg2;

    .line 36
    .line 37
    invoke-static {p0, v0, v0, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
