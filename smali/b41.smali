.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements La41;


# static fields
.field public static final a:Lb41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb41;->a:Lb41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsf7;Lhq;)Lsf7;
    .locals 1

    .line 1
    new-instance p0, Lv31;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lv31;-><init>(Lhq;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lsf7;
    .locals 2

    .line 1
    new-instance p0, Lv31;

    .line 2
    .line 3
    sget-object v0, Lff;->o:Lqy0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lv31;-><init>(Lhq;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
