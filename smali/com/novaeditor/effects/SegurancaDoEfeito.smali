.class public final Lcom/novaeditor/effects/SegurancaDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final $stable:I = 0x0

.field private static final ATRIBUTO:Ldt9;

.field private static final CAMINHOS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CAMINHO_SEGURO:Ldt9;

.field private static final CAPA_DO_GM:Ldt9;

.field private static final CDATA:Ldt9;

.field private static final COMENTARIO:Ldt9;

.field private static final CONTROLE:Ldt9;

.field private static final DECLARACAO:Ldt9;

.field private static final ENDERECO:Ldt9;

.field public static final INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

.field public static final MAXIMO_DE_PASSES:I = 0x80

.field public static final MAXIMO_DE_TAGS:I = 0xfa0

.field private static final TAG:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 7
    .line 8
    new-instance v0, Ldt9;

    .line 9
    .line 10
    const-string v1, "<!\\[CDATA\\[([\\s\\S]*?)]]>"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:Ldt9;

    .line 16
    .line 17
    new-instance v0, Ldt9;

    .line 18
    .line 19
    const-string v1, "<!--[\\s\\S]*?-->"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->COMENTARIO:Ldt9;

    .line 25
    .line 26
    new-instance v0, Ldt9;

    .line 27
    .line 28
    const-string v1, "[\\u0000-\\u0008\\u000B\\u000C\\u000E-\\u001F\ufffe\uffff]"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CONTROLE:Ldt9;

    .line 34
    .line 35
    new-instance v0, Ldt9;

    .line 36
    .line 37
    const-string v1, "<!\\s*(?:DOCTYPE|ENTITY|ELEMENT|ATTLIST|NOTATION)"

    .line 38
    .line 39
    sget-object v2, Let9;->i:Let9;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->DECLARACAO:Ldt9;

    .line 45
    .line 46
    new-instance v0, Ldt9;

    .line 47
    .line 48
    const-string v1, "<[A-Za-z][^<>]*>"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->TAG:Ldt9;

    .line 54
    .line 55
    new-instance v0, Ldt9;

    .line 56
    .line 57
    const-string v1, "([A-Za-z_][\\w.-]*)\\s*=\\s*([\"\'])([\\s\\S]*?)\\2"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->ATRIBUTO:Ldt9;

    .line 63
    .line 64
    const-string v0, "thumb"

    .line 65
    .line 66
    const-string v1, "thumb-laco"

    .line 67
    .line 68
    const-string v3, "files"

    .line 69
    .line 70
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHOS:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Ldt9;

    .line 81
    .line 82
    const-string v1, "^[A-Za-z0-9_\\-./]+$"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHO_SEGURO:Ldt9;

    .line 88
    .line 89
    new-instance v0, Ldt9;

    .line 90
    .line 91
    const-string v1, "^content://[\\w.\\-/%]+$"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAPA_DO_GM:Ldt9;

    .line 97
    .line 98
    new-instance v0, Ldt9;

    .line 99
    .line 100
    const-string v1, "[a-z][a-z0-9+.-]*://|^\\s*(?:content|file|javascript|data|intent|android-app):"

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->ENDERECO:Ldt9;

    .line 106
    .line 107
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lt67;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema$lambda$2(Lt67;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lt67;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar$lambda$1(Lt67;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic c(Lt67;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar$lambda$0(Lt67;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private final caractere(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    :goto_0
    move-wide v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/32 p0, 0xfffd

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/32 v4, 0x10ffff

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lfv2;->D(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private final decodificar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ldt9;

    .line 2
    .line 3
    const-string v0, "&#x([0-9a-fA-F]+);?"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly6a;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly6a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ldt9;

    .line 20
    .line 21
    const-string v0, "&#(\\d+);?"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ly6a;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ly6a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "&quot;"

    .line 38
    .line 39
    const-string v0, "\""

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "&apos;"

    .line 46
    .line 47
    const-string v0, "\'"

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "&lt;"

    .line 54
    .line 55
    const-string v0, "<"

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "&gt;"

    .line 62
    .line 63
    const-string v0, ">"

    .line 64
    .line 65
    invoke-static {p0, p1, v0}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "&amp;"

    .line 70
    .line 71
    const-string v0, "&"

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static final decodificar$lambda$0(Lt67;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 5
    .line 6
    check-cast p0, Lv67;

    .line 7
    .line 8
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    check-cast p0, Lu67;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lu67;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-static {v1, p0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->caractere(Ljava/lang/Long;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final decodificar$lambda$1(Lt67;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 5
    .line 6
    check-cast p0, Lv67;

    .line 7
    .line 8
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    check-cast p0, Lu67;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lu67;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Ltsa;->R(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->caractere(Ljava/lang/Long;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final problema$lambda$2(Lt67;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lv67;

    .line 5
    .line 6
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Lu67;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lu67;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final problema(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CONTROLE:Ldt9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ldt9;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "O efeito tem caracteres de controle escondidos."

    .line 13
    .line 14
    sget-object p1, Lemb;->a:Lemb;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:Ldt9;

    .line 22
    .line 23
    const-string v1, "<![CDATA[]]>"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->COMENTARIO:Ldt9;

    .line 30
    .line 31
    const-string v2, " "

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->DECLARACAO:Ldt9;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string p0, "O efeito traz uma declara\u00e7\u00e3o DOCTYPE/ENTITY, que o Nova n\u00e3o aceita."

    .line 46
    .line 47
    sget-object p1, Lemb;->a:Lemb;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance v1, Ldt9;

    .line 55
    .line 56
    const-string v2, "<\\?"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lega;->X(Ls85;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v2, "^\\s*<\\?xml\\s[^>]*\\?>"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lak7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-le v1, v2, :cond_2

    .line 76
    .line 77
    const-string p0, "O efeito traz instru\u00e7\u00f5es que o Nova n\u00e3o aceita."

    .line 78
    .line 79
    sget-object p1, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    new-instance v1, Ldt9;

    .line 87
    .line 88
    const-string v2, "<[A-Za-z]"

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lega;->X(Ls85;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0xfa0

    .line 102
    .line 103
    if-gt v1, v2, :cond_f

    .line 104
    .line 105
    new-instance v1, Ldt9;

    .line 106
    .line 107
    const-string v2, "<pass[\\s>/]"

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lega;->X(Ls85;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, 0x80

    .line 121
    .line 122
    if-le v1, v2, :cond_3

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->TAG:Ldt9;

    .line 127
    .line 128
    invoke-static {v1, v0}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lr85;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lr85;-><init>(Ls85;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v1}, Lr85;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    invoke-virtual {v1}, Lr85;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lt67;

    .line 148
    .line 149
    sget-object v2, Lcom/novaeditor/effects/SegurancaDoEfeito;->ATRIBUTO:Ldt9;

    .line 150
    .line 151
    check-cast v0, Lv67;

    .line 152
    .line 153
    invoke-virtual {v0}, Lv67;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2, v0}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lr85;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lr85;-><init>(Ls85;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v2}, Lr85;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lr85;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lt67;

    .line 177
    .line 178
    check-cast v0, Lv67;

    .line 179
    .line 180
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lu67;

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-virtual {v3, v4}, Lu67;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    sget-object v5, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHOS:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v5, 0x3

    .line 206
    check-cast v0, Lu67;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Lu67;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v5, "files"

    .line 227
    .line 228
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_6

    .line 233
    .line 234
    sget-object v3, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAPA_DO_GM:Ldt9;

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    :cond_6
    sget-object v3, Lcom/novaeditor/effects/SegurancaDoEfeito;->ENDERECO:Ldt9;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    const-string p0, "O efeito aponta para um endere\u00e7o de fora."

    .line 251
    .line 252
    sget-object p1, Lemb;->a:Lemb;

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_7
    new-array v3, v4, [C

    .line 260
    .line 261
    const/16 v5, 0x7c

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    aput-char v5, v3, v6

    .line 265
    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v0, v3, v6, v5}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v3, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v7, 0xa

    .line 274
    .line 275
    invoke-static {v0, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_8

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v7, v3}, Le75;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move v8, v6

    .line 312
    :cond_9
    :goto_1
    if-ge v8, v7, :cond_a

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    move-object v10, v9

    .line 321
    check-cast v10, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-lez v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    move v7, v6

    .line 338
    :cond_b
    if-ge v7, v3, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    sget-object v9, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHO_SEGURO:Ldt9;

    .line 349
    .line 350
    invoke-virtual {v9, v8}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_c

    .line 355
    .line 356
    const-string v9, "/"

    .line 357
    .line 358
    invoke-static {v8, v9, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_c

    .line 363
    .line 364
    new-array v9, v4, [C

    .line 365
    .line 366
    const/16 v10, 0x2f

    .line 367
    .line 368
    aput-char v10, v9, v6

    .line 369
    .line 370
    invoke-static {v8, v9, v6, v5}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    const-string v9, ".."

    .line 375
    .line 376
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_b

    .line 381
    .line 382
    :cond_c
    const-string p0, "O efeito aponta para um arquivo fora do lugar."

    .line 383
    .line 384
    sget-object p1, Lemb;->a:Lemb;

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_d
    sget-object p0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:Ldt9;

    .line 392
    .line 393
    invoke-static {p0, p1}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    new-instance p1, Ly6a;

    .line 398
    .line 399
    const/16 v0, 0x17

    .line 400
    .line 401
    invoke-direct {p1, v0}, Ly6a;-><init>(I)V

    .line 402
    .line 403
    .line 404
    const/16 v0, 0x1e

    .line 405
    .line 406
    const-string v1, "\n"

    .line 407
    .line 408
    invoke-static {p0, v1, p1, v0}, Lega;->c0(Lcga;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    sget-object p1, Lcom/novaeditor/effects/GuardaDeLacos;->INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

    .line 413
    .line 414
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/GuardaDeLacos;->recusa(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_e

    .line 419
    .line 420
    const-string p0, "O shader usa uma macro que o Nova n\u00e3o aceita em efeito de fora."

    .line 421
    .line 422
    sget-object p1, Lemb;->a:Lemb;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_e
    const/4 p0, 0x0

    .line 430
    return-object p0

    .line 431
    :cond_f
    :goto_2
    const-string p0, "O efeito tem partes demais."

    .line 432
    .line 433
    sget-object p1, Lemb;->a:Lemb;

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0
.end method
