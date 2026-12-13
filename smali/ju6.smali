.class public final Lju6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ldu6;


# instance fields
.field public final a:Li76;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju6;->Companion:Ldu6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbo;Lbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lto6;

    .line 5
    .line 6
    const/16 p2, 0xd

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lto6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Le66;->d:Ld66;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lju6;->a:Li76;

    .line 18
    .line 19
    new-instance p1, Lcu6;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lcu6;-><init>(Lju6;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lnm5;->a:Lvq7;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 28
    .line 29
    .line 30
    return-void
.end method
