.class public final Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lr74;


# instance fields
.field public final a:Lz40;

.field public final b:Li70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr74;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls74;->Companion:Lr74;

    .line 7
    .line 8
    sget-object v0, Li70;->Companion:Lh70;

    .line 9
    .line 10
    sget-object v0, Lz40;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lz40;Li70;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls74;->a:Lz40;

    .line 8
    .line 9
    iput-object p2, p0, Ls74;->b:Li70;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lzo1;
    .locals 2

    .line 1
    iget-object p0, p0, Ls74;->a:Lz40;

    .line 2
    .line 3
    iget-object p0, p0, Lz40;->p:Lij9;

    .line 4
    .line 5
    iget-object p0, p0, Lij9;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lzo1;->a:J

    .line 14
    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lzo1;->c(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p0, Lzo1;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
