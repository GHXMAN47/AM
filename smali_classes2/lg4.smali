.class public final synthetic Llg4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Lkia;

.field public final synthetic j:Lk27;

.field public final synthetic k:Z

.field public final synthetic l:Lbia;

.field public final synthetic m:Lz40;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lg65;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lkia;Lk27;ZLbia;Lz40;Lmn7;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg4;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Llg4;->i:Lkia;

    .line 7
    .line 8
    iput-object p3, p0, Llg4;->j:Lk27;

    .line 9
    .line 10
    iput-boolean p4, p0, Llg4;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Llg4;->l:Lbia;

    .line 13
    .line 14
    iput-object p6, p0, Llg4;->m:Lz40;

    .line 15
    .line 16
    iput-object p7, p0, Llg4;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Llg4;->o:Lg65;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Llg4;->f:Lmn7;

    .line 2
    .line 3
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Llg4;->m:Lz40;

    .line 11
    .line 12
    iget-object v1, p0, Llg4;->o:Lg65;

    .line 13
    .line 14
    iget-object v2, p0, Llg4;->j:Lk27;

    .line 15
    .line 16
    iget-object v3, p0, Llg4;->n:Lmn7;

    .line 17
    .line 18
    iget-object v5, p0, Llg4;->l:Lbia;

    .line 19
    .line 20
    iget-object v6, p0, Llg4;->i:Lkia;

    .line 21
    .line 22
    iget-boolean v8, p0, Llg4;->k:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Ltg4;->b(Lz40;Lg65;Lk27;Lmn7;Lmn7;Lbia;Lkia;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lprb;->a:Lprb;

    .line 28
    .line 29
    return-object p0
.end method
