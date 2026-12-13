.class public final synthetic Lfg7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/ModifierKind;

.field public final synthetic i:F

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lxw3;

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;

.field public final synthetic v:Lmn7;

.field public final synthetic w:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ModifierKind;FLmn7;Lmn7;Lmn7;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg7;->f:Lcom/novaeditor/model/ModifierKind;

    .line 5
    .line 6
    iput p2, p0, Lfg7;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lfg7;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lfg7;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lfg7;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lfg7;->m:Lxw3;

    .line 15
    .line 16
    iput-object p7, p0, Lfg7;->n:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iput-object p8, p0, Lfg7;->o:Lmn7;

    .line 19
    .line 20
    iput-object p9, p0, Lfg7;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lfg7;->q:Lmn7;

    .line 23
    .line 24
    iput-object p11, p0, Lfg7;->r:Lmn7;

    .line 25
    .line 26
    iput-object p12, p0, Lfg7;->s:Lmn7;

    .line 27
    .line 28
    iput-object p13, p0, Lfg7;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Lfg7;->u:Lmn7;

    .line 31
    .line 32
    iput-object p15, p0, Lfg7;->v:Lmn7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lfg7;->w:Lmn7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Lfg7;->j:Lmn7;

    .line 2
    .line 3
    iget-object v0, p0, Lfg7;->f:Lcom/novaeditor/model/ModifierKind;

    .line 4
    .line 5
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 9
    .line 10
    iget-object v3, p0, Lfg7;->k:Lmn7;

    .line 11
    .line 12
    iget-object v4, p0, Lfg7;->l:Lmn7;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v5, 0x0

    .line 27
    cmpg-float v1, v1, v5

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/novaeditor/model/PropertyModifier;->Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 32
    .line 33
    iget v5, p0, Lfg7;->i:F

    .line 34
    .line 35
    invoke-virtual {v1, v0, v5}, Lcom/novaeditor/model/PropertyModifier$Companion;->defaultFor(Lcom/novaeditor/model/ModifierKind;F)Lcom/novaeditor/model/PropertyModifier;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v4, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lfg7;->m:Lxw3;

    .line 62
    .line 63
    iget-object v1, p0, Lfg7;->n:Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    iget-object v5, p0, Lfg7;->o:Lmn7;

    .line 66
    .line 67
    iget-object v6, p0, Lfg7;->p:Lmn7;

    .line 68
    .line 69
    iget-object v7, p0, Lfg7;->q:Lmn7;

    .line 70
    .line 71
    iget-object v8, p0, Lfg7;->r:Lmn7;

    .line 72
    .line 73
    iget-object v9, p0, Lfg7;->s:Lmn7;

    .line 74
    .line 75
    iget-object v10, p0, Lfg7;->t:Lmn7;

    .line 76
    .line 77
    iget-object v11, p0, Lfg7;->u:Lmn7;

    .line 78
    .line 79
    iget-object v12, p0, Lfg7;->v:Lmn7;

    .line 80
    .line 81
    iget-object v13, p0, Lfg7;->w:Lmn7;

    .line 82
    .line 83
    invoke-static/range {v0 .. v13}, Lig7;->d(Lxw3;Lcom/novaeditor/model/Animated;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lprb;->a:Lprb;

    .line 87
    .line 88
    return-object p0
.end method
