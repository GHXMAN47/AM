.class public final synthetic Leo5;
.super Lee;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# static fields
.field public static final o:Leo5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leo5;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v4, Lca1;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Ldo5;

    .line 8
    .line 9
    const-string v5, "<init>"

    .line 10
    .line 11
    const-string v6, "<init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lee;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Leo5;->o:Leo5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ldo5;

    .line 2
    .line 3
    invoke-direct {p0}, Ldo5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
