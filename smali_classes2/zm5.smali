.class public abstract Lzm5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ln07;

.field public static final b:Lnk1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzm5;->a:Ln07;

    .line 8
    .line 9
    sget-object v0, Lwm5;->f:Lwm5;

    .line 10
    .line 11
    new-instance v1, Leg5;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2}, Leg5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lnk1;

    .line 19
    .line 20
    const-string v3, "HttpPlainText"

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, v3}, Lnk1;-><init>(Lv55;Lg65;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lzm5;->b:Lnk1;

    .line 26
    .line 27
    return-void
.end method
