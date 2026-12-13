.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lk65;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lk65;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb5;->f:Lk65;

    .line 5
    .line 6
    iput p2, p0, Lkb5;->i:I

    .line 7
    .line 8
    iput p3, p0, Lkb5;->j:I

    .line 9
    .line 10
    iput p4, p0, Lkb5;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkb5;->j:I

    .line 2
    .line 3
    iget v1, p0, Lkb5;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lkb5;->f:Lk65;

    .line 6
    .line 7
    iget p0, p0, Lkb5;->i:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->c(Lk65;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
