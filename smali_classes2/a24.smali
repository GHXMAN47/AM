.class public final La24;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lg65;

.field public final synthetic i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;


# direct methods
.method public constructor <init>(Lg65;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La24;->f:Lg65;

    .line 5
    .line 6
    iput-object p2, p0, La24;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 7
    .line 8
    iput-object p3, p0, La24;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La24;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 2
    .line 3
    iget-object v1, p0, La24;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    iget-object p0, p0, La24;->f:Lg65;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lprb;->a:Lprb;

    .line 14
    .line 15
    return-object p0
.end method
