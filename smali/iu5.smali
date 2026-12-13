.class public abstract Liu5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq5;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqq5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lux1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lux1;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Liu5;->a:Lux1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lsf7;Lnm7;Llu5;)Lsf7;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lju5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lju5;-><init>(Lnm7;Llu5;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
