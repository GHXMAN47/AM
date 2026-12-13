.class public final Lcom/novaeditor/model/particular/TabelaDoParticular;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

.field private static final valores$delegate:Lgg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 7
    .line 8
    new-instance v0, Ltka;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltka;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lrva;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/novaeditor/model/particular/TabelaDoParticular;->valores$delegate:Lgg6;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()[D
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/particular/TabelaDoParticular;->gerar()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final gerar()[D
    .locals 10

    .line 1
    const/high16 p0, 0x10000

    .line 2
    .line 3
    new-array v0, p0, [D

    .line 4
    .line 5
    new-instance v1, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;-><init>(JILxm2;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, -0x40

    .line 15
    .line 16
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Ljava/lang/Math;->scalb(DI)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->proximo()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-static {v7, v8}, Lila;->q(J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    mul-double/2addr v7, v5

    .line 34
    cmpg-double v9, v7, v3

    .line 35
    .line 36
    if-gez v9, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v2, 0x1

    .line 39
    .line 40
    aput-wide v7, v0, v2

    .line 41
    .line 42
    move v2, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method private static final valores_delegate$lambda$0()[D
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/particular/TabelaDoParticular;->gerar()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final getValores()[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/particular/TabelaDoParticular;->valores$delegate:Lgg6;

    .line 2
    .line 3
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [D

    .line 8
    .line 9
    return-object p0
.end method

.method public final r(I)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/particular/TabelaDoParticular;->getValores()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    aget-wide v0, p0, p1

    .line 10
    .line 11
    return-wide v0
.end method

.method public final r2(I)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/particular/TabelaDoParticular;->getValores()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    aget-wide v0, p0, p1

    .line 10
    .line 11
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    sub-double/2addr v0, p0

    .line 14
    add-double/2addr v0, v0

    .line 15
    return-wide v0
.end method
