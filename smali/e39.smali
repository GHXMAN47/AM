.class public abstract Le39;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final b:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final c:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le39;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 8
    .line 9
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const-string v6, "Custom"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Le39;->b:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    .line 23
    new-instance v0, Ldt9;

    .line 24
    .line 25
    const-string v1, "(?<![a-z])(p[a\u00e1]lpebra\\w*|eyelid\\w*|pal|olho\\w*|eye\\w*|lid)(?![a-z])"

    .line 26
    .line 27
    sget-object v2, Let9;->i:Let9;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Le39;->c:Ldt9;

    .line 33
    .line 34
    return-void
.end method
