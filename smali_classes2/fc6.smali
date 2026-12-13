.class public final Lfc6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltt4;


# instance fields
.field public final synthetic f:Lzt4;

.field public final synthetic i:Lm52;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lfpb;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzt4;Lm52;Ljava/nio/charset/Charset;Lfpb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc6;->f:Lzt4;

    .line 5
    .line 6
    iput-object p2, p0, Lfc6;->i:Lm52;

    .line 7
    .line 8
    iput-object p3, p0, Lfc6;->j:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Lfc6;->k:Lfpb;

    .line 11
    .line 12
    iput-object p5, p0, Lfc6;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lut4;Li62;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lec6;

    .line 2
    .line 3
    iget-object v4, p0, Lfc6;->k:Lfpb;

    .line 4
    .line 5
    iget-object v5, p0, Lfc6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lfc6;->i:Lm52;

    .line 8
    .line 9
    iget-object v3, p0, Lfc6;->j:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lec6;-><init>(Lut4;Lm52;Ljava/nio/charset/Charset;Lfpb;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfc6;->f:Lzt4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lzt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 27
    .line 28
    return-object p0
.end method
