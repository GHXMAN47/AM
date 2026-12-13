.class public final synthetic Lhb5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:[B

.field public final synthetic k:[B

.field public final synthetic l:[B

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>([B[B[BIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lhb5;->f:I

    .line 5
    .line 6
    iput p5, p0, Lhb5;->i:I

    .line 7
    .line 8
    iput-object p1, p0, Lhb5;->j:[B

    .line 9
    .line 10
    iput-object p2, p0, Lhb5;->k:[B

    .line 11
    .line 12
    iput-object p3, p0, Lhb5;->l:[B

    .line 13
    .line 14
    iput p6, p0, Lhb5;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    iget v0, p0, Lhb5;->f:I

    .line 14
    .line 15
    iget v1, p0, Lhb5;->i:I

    .line 16
    .line 17
    iget-object v2, p0, Lhb5;->j:[B

    .line 18
    .line 19
    iget-object v3, p0, Lhb5;->k:[B

    .line 20
    .line 21
    iget-object v4, p0, Lhb5;->l:[B

    .line 22
    .line 23
    iget v5, p0, Lhb5;->m:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/Glitchify;->h(II[B[B[BIII)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method
