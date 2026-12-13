.class public abstract Luz7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lwk1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwk1;

    .line 2
    .line 3
    sget-object v1, Lvk1;->l:Lvk1;

    .line 4
    .line 5
    const-string v2, "Client failure"

    .line 6
    .line 7
    iget-short v1, v1, Lvk1;->f:S

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lwk1;-><init>(Ljava/lang/String;S)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luz7;->a:Lwk1;

    .line 13
    .line 14
    return-void
.end method
