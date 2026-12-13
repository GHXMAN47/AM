.class public final Lwt6;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/io/File;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbu6;

.field public l:I


# direct methods
.method public constructor <init>(Lbu6;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt6;->k:Lbu6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lwt6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwt6;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwt6;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lwt6;->k:Lbu6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lbu6;->r(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
