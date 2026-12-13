.class public final Lcom/novaeditor/model/GiroDoModelo$Textura;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/GiroDoModelo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Textura"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final argb:[I

.field private final largura:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->largura:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->altura:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->argb:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getArgb()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->argb:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GiroDoModelo$Textura;->largura:I

    .line 2
    .line 3
    return p0
.end method
