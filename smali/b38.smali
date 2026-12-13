.class public final Lb38;
.super Lzv6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final k:Lb38;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb38;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lzv6;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb38;->k:Lb38;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ld85;Lpa0;Lzma;Llu9;Lv38;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Ld85;->c(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lvma;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Ld85;->c(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lc85;

    .line 14
    .line 15
    invoke-virtual {p3}, Lzma;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lvma;->a(Lc85;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p0, p1}, Lzma;->A(Lvma;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lzma;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
