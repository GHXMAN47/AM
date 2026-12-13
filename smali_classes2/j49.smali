.class public abstract Lj49;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lnk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsr8;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsr8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "AtestadoDasChamadas"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lxl2;->n(Lg65;Ljava/lang/String;)Lnk1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj49;->a:Lnk1;

    .line 15
    .line 16
    return-void
.end method
