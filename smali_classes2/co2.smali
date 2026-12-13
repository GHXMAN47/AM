.class public abstract Lco2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ln07;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.DefaultRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lco2;->a:Ln07;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lem5;Lg65;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbo2;->b:Li91;

    .line 5
    .line 6
    new-instance v1, Ls8;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Ls8;-><init>(Lg65;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lem5;->b(Lom5;Lg65;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
