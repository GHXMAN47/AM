.class public final Lkv5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzqa;


# instance fields
.field public f:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public final j:Lin8;

.field public k:Lexa;

.field public l:Z

.field public m:Z

.field public n:J

.field public final synthetic o:Lmv5;


# direct methods
.method public constructor <init>(Lmv5;Ljava/lang/Float;Ljava/lang/Float;Ljv5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv5;->o:Lmv5;

    .line 5
    .line 6
    iput-object p2, p0, Lkv5;->f:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lkv5;->i:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkv5;->j:Lin8;

    .line 15
    .line 16
    new-instance v0, Lexa;

    .line 17
    .line 18
    iget-object v3, p0, Lkv5;->f:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lkv5;->i:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lj31;->O0:Lepb;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lexa;-><init>(Ll30;Lepb;Ljava/lang/Object;Ljava/lang/Object;Lr30;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkv5;->k:Lexa;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkv5;->j:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
