.class public final Lr28;
.super Lzv6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final k:Lr28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr28;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lzv6;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr28;->k:Lr28;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ld85;Lpa0;Lzma;Llu9;Lv38;)V
    .locals 0

    .line 1
    iget p0, p3, Lzma;->t:I

    .line 2
    .line 3
    new-instance p1, Lgj2;

    .line 4
    .line 5
    const/16 p2, 0xf

    .line 6
    .line 7
    invoke-direct {p1, p2, p4, p3}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lzma;->n(ILk65;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
