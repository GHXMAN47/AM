.class public abstract Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lsf7;

.field public static final b:Lsf7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lob;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lf9;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3}, Lf9;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v4, v2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/high16 v5, 0x41200000    # 10.0f

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v0, v5, v6, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lqb;->a:Lsf7;

    .line 33
    .line 34
    new-instance v0, Lob;

    .line 35
    .line 36
    invoke-direct {v0, v4}, Lob;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lf9;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lf9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v6, v5, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lqb;->b:Lsf7;

    .line 57
    .line 58
    return-void
.end method
