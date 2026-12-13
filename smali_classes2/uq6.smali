.class public final synthetic Luq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lbu6;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Z

.field public final synthetic l:Loj6;

.field public final synthetic m:Lcg2;

.field public final synthetic n:Z

.field public final synthetic o:Loj6;

.field public final synthetic p:Llk6;


# direct methods
.method public synthetic constructor <init>(ZLbu6;Lmn7;ZLoj6;Lcg2;ZLoj6;Llk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luq6;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Luq6;->i:Lbu6;

    .line 7
    .line 8
    iput-object p3, p0, Luq6;->j:Lmn7;

    .line 9
    .line 10
    iput-boolean p4, p0, Luq6;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Luq6;->l:Loj6;

    .line 13
    .line 14
    iput-object p6, p0, Luq6;->m:Lcg2;

    .line 15
    .line 16
    iput-boolean p7, p0, Luq6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Luq6;->o:Loj6;

    .line 19
    .line 20
    iput-object p9, p0, Luq6;->p:Llk6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Luq6;->j:Lmn7;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Luq6;->f:Z

    .line 9
    .line 10
    iget-object v3, p0, Luq6;->i:Lbu6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Luq6;->k:Z

    .line 15
    .line 16
    iget-object v2, p0, Luq6;->l:Loj6;

    .line 17
    .line 18
    iget-object v4, p0, Luq6;->m:Lcg2;

    .line 19
    .line 20
    iget-boolean v5, p0, Luq6;->n:Z

    .line 21
    .line 22
    iget-object v6, p0, Luq6;->o:Loj6;

    .line 23
    .line 24
    iget-object v7, p0, Luq6;->p:Llk6;

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lsr6;->A(ZLoj6;Lbu6;Lcg2;ZLoj6;Llk6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "__salvos__"

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lbu6;->X(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0
.end method
