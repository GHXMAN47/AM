.class public final Lcom/novaeditor/model/MapaIdentidade;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I


# instance fields
.field private final entradaUs:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/MapaIdentidade;->entradaUs:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MapaIdentidade;->entradaUs:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    long-to-double p0, v0

    .line 5
    return-wide p0
.end method

.method public final velocidadeEm(J)D
    .locals 0

    .line 1
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    return-wide p0
.end method
