.class public final Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Liy7;


# static fields
.field public static final a:Lym0;

.field public static final b:Lcq4;

.field public static final c:Lcq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lym0;->a:Lym0;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lcq4;->a(Ljava/lang/String;)Lcq4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lym0;->b:Lcq4;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lcq4;->a(Ljava/lang/String;)Lcq4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lym0;->c:Lcq4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbq7;

    .line 2
    .line 3
    check-cast p2, Ljy7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Leo0;

    .line 7
    .line 8
    iget-object p0, p0, Leo0;->a:Laq7;

    .line 9
    .line 10
    sget-object v0, Lym0;->b:Lcq4;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljy7;->a(Lcq4;Ljava/lang/Object;)Ljy7;

    .line 13
    .line 14
    .line 15
    check-cast p1, Leo0;

    .line 16
    .line 17
    iget-object p0, p1, Leo0;->b:Lzp7;

    .line 18
    .line 19
    sget-object p1, Lym0;->c:Lcq4;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Ljy7;->a(Lcq4;Ljava/lang/Object;)Ljy7;

    .line 22
    .line 23
    .line 24
    return-void
.end method
