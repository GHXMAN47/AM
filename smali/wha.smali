.class public final Lwha;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final f:Lvha;

.field public final i:F

.field public final j:Lin8;

.field public final k:Lis2;


# direct methods
.method public constructor <init>(Lvha;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwha;->f:Lvha;

    .line 5
    .line 6
    iput p2, p0, Lwha;->i:F

    .line 7
    .line 8
    new-instance p1, Lkla;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lkla;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwha;->j:Lin8;

    .line 23
    .line 24
    new-instance p1, Lm6a;

    .line 25
    .line 26
    const/4 p2, 0x7

    .line 27
    invoke-direct {p1, p0, p2}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lpka;->i(Lv55;)Lis2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwha;->k:Lis2;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lwha;->i:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly7c;->F(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwha;->k:Lis2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lis2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
