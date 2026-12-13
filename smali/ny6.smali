.class public abstract Lny6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "-([0-9a-f]{6})$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lny6;->a:Ldt9;

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "[A-Za-z0-9._-]{1,80}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lny6;->b:Ldt9;

    .line 18
    .line 19
    const-string v0, "http://www.novavisionhub.com"

    .line 20
    .line 21
    const-string v1, "http://novavisionhub.com"

    .line 22
    .line 23
    const-string v2, "https://www.novavisionhub.com"

    .line 24
    .line 25
    const-string v3, "https://novavisionhub.com"

    .line 26
    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lny6;->c:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lny6;->a:Ldt9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, v1}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    check-cast v0, Lu67;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lu67;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    :cond_1
    :goto_0
    const-string v0, "UTF-8"

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "https://www.novavisionhub.com/b/"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
