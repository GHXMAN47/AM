.class public final synthetic Ldx4;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lv55;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lxw3;Lv55;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldx4;->f:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Ldx4;->i:Lv55;

    .line 4
    .line 5
    iput p3, p0, Ldx4;->j:I

    .line 6
    .line 7
    const-string v4, "FolhaDaPredefinicaoDoBlurrr$cancelar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;I)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Luz5;

    .line 12
    .line 13
    const-string v3, "cancelar"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldx4;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Ldx4;->f:Lxw3;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkx4;->f(ILxw3;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Lxw3;->Ih(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldx4;->i:Lv55;

    .line 13
    .line 14
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lprb;->a:Lprb;

    .line 18
    .line 19
    return-object p0
.end method
