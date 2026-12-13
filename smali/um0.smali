.class public final Lum0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Liy7;


# static fields
.field public static final a:Lum0;

.field public static final b:Lcq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lum0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum0;->a:Lum0;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lcq4;->a(Ljava/lang/String;)Lcq4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lum0;->b:Lcq4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lux0;

    .line 2
    .line 3
    check-cast p2, Ljy7;

    .line 4
    .line 5
    check-cast p1, Ltn0;

    .line 6
    .line 7
    iget-object p0, p1, Ltn0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lum0;->b:Lcq4;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Ljy7;->a(Lcq4;Ljava/lang/Object;)Ljy7;

    .line 12
    .line 13
    .line 14
    return-void
.end method
