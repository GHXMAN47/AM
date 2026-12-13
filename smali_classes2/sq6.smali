.class public final synthetic Lsq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lbu6;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Z

.field public final synthetic k:Loj6;

.field public final synthetic l:Lcg2;

.field public final synthetic m:Z

.field public final synthetic n:Loj6;

.field public final synthetic o:Llk6;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lmn7;ZLoj6;Lcg2;ZLoj6;Llk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq6;->f:Lbu6;

    .line 5
    .line 6
    iput-object p2, p0, Lsq6;->i:Lmn7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsq6;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsq6;->k:Loj6;

    .line 11
    .line 12
    iput-object p5, p0, Lsq6;->l:Lcg2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsq6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsq6;->n:Loj6;

    .line 17
    .line 18
    iput-object p8, p0, Lsq6;->o:Llk6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lsq6;->i:Lmn7;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lsq6;->f:Lbu6;

    .line 9
    .line 10
    invoke-virtual {v4}, Lbu6;->F0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lbu6;->C1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v4}, Lbu6;->q0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "__para-voce__"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lbu6;->G0()Lqs6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v2, p0, Lsq6;->j:Z

    .line 51
    .line 52
    iget-object v3, p0, Lsq6;->k:Loj6;

    .line 53
    .line 54
    iget-object v5, p0, Lsq6;->l:Lcg2;

    .line 55
    .line 56
    iget-boolean v6, p0, Lsq6;->m:Z

    .line 57
    .line 58
    iget-object v7, p0, Lsq6;->n:Loj6;

    .line 59
    .line 60
    iget-object v8, p0, Lsq6;->o:Llk6;

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lsr6;->A(ZLoj6;Lbu6;Lcg2;ZLoj6;Llk6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4, v2}, Lbu6;->X(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 70
    .line 71
    return-object p0
.end method
