.class public final Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lin8;

.field public static final b:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lew0;->a:Lin8;

    .line 7
    .line 8
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lew0;->b:Lin8;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lzo1;)V
    .locals 1

    .line 1
    sget-object v0, Lew0;->b:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lzo1;)V
    .locals 1

    .line 1
    sget-object v0, Lew0;->a:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
