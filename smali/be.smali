.class public final Lbe;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic i:Ltd;

.field public final synthetic j:Lgu1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Leq9;

.field public final synthetic m:Lmn7;


# direct methods
.method public constructor <init>(Ltd;Lgu1;Ljava/lang/String;Leq9;Lmn7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe;->i:Ltd;

    .line 2
    .line 3
    iput-object p2, p0, Lbe;->j:Lgu1;

    .line 4
    .line 5
    iput-object p3, p0, Lbe;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbe;->l:Leq9;

    .line 8
    .line 9
    iput-object p5, p0, Lbe;->m:Lmn7;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbx2;

    .line 2
    .line 3
    new-instance p1, Lzd;

    .line 4
    .line 5
    iget-object v0, p0, Lbe;->m:Lmn7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbe;->j:Lgu1;

    .line 12
    .line 13
    iget-object v2, p0, Lbe;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lbe;->l:Leq9;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, p1}, Lgu1;->c(Ljava/lang/String;Leq9;Lmd;)Lyd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lbe;->i:Ltd;

    .line 22
    .line 23
    iput-object p1, p0, Ltd;->a:Lyd;

    .line 24
    .line 25
    new-instance p1, Lae;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
