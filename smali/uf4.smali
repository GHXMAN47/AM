.class public final enum Luf4;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luf4;",
        ">;"
    }
.end annotation

.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

.field public static final i:Lgg6;

.field public static final enum j:Luf4;

.field public static final enum k:Luf4;

.field public static final synthetic l:[Luf4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luf4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Fita, com o cursor parado no meio"

    .line 5
    .line 6
    const-string v3, "FITA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Luf4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luf4;->j:Luf4;

    .line 12
    .line 13
    new-instance v1, Luf4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Colunas do After Effects, com o cursor que anda"

    .line 17
    .line 18
    const-string v4, "AFTER_EFFECTS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Luf4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Luf4;->k:Luf4;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Luf4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Luf4;->l:[Luf4;

    .line 30
    .line 31
    new-instance v0, Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Luf4;->Companion:Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

    .line 37
    .line 38
    new-instance v0, Ld94;

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ld94;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lnk6;->f:Lnk6;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Luf4;->i:Lgg6;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luf4;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luf4;
    .locals 1

    .line 1
    const-class v0, Luf4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luf4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luf4;
    .locals 1

    .line 1
    sget-object v0, Luf4;->l:[Luf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luf4;

    .line 8
    .line 9
    return-object v0
.end method
