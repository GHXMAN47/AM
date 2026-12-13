.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lente"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:[F

.field private final b:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->a:[F

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->b:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getA()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->a:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->b:[F

    .line 2
    .line 3
    return-object p0
.end method
