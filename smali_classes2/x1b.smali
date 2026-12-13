.class public final synthetic Lx1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lh49;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;


# direct methods
.method public synthetic constructor <init>(JLmn7;Lmn7;Lh49;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lx1b;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lx1b;->i:Lmn7;

    .line 7
    .line 8
    iput-object p4, p0, Lx1b;->j:Lmn7;

    .line 9
    .line 10
    iput-object p5, p0, Lx1b;->k:Lh49;

    .line 11
    .line 12
    iput-object p6, p0, Lx1b;->l:Lmn7;

    .line 13
    .line 14
    iput-object p7, p0, Lx1b;->m:Lmn7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lx1b;->i:Lmn7;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lx1b;->f:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lx1b;->j:Lmn7;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lx1b;->k:Lh49;

    .line 24
    .line 25
    iget-object v3, p0, Lx1b;->l:Lmn7;

    .line 26
    .line 27
    iget-object p0, p0, Lx1b;->m:Lmn7;

    .line 28
    .line 29
    invoke-static {v2, v3, p0, v0, v1}, Lena;->f(Lh49;Lmn7;Lmn7;J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0
.end method
