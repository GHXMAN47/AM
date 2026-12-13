.class public final Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TwixtorDoEfeito;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ganharamTwixtor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mudouClipe:Z

.field private final passaramParaIa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final precisamDetectar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->mudouClipe:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->passaramParaIa:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->ganharamTwixtor:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->precisamDetectar:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILxm2;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    .line 22
    sget-object v0, Lb64;->f:Lb64;

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getGanharamTwixtor()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->ganharamTwixtor:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMudouClipe()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->mudouClipe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPassaramParaIa()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->passaramParaIa:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrecisamDetectar()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->precisamDetectar:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
