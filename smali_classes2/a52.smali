.class public final synthetic La52;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# static fields
.field public static final f:La52;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La52;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Ly42;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, La52;->f:La52;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ly42;

    .line 2
    .line 3
    invoke-direct {p0}, Ly42;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
