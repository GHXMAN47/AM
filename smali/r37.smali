.class public final synthetic Lr37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lbu6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr37;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lr37;->i:Lbu6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lzf0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p5

    .line 10
    check-cast v0, Ltp6;

    .line 11
    .line 12
    sget p5, Lcom/novaeditor/MainActivity;->B:I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object p5, p0

    .line 24
    iget-object p0, p5, Lr37;->f:Lxw3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxw3;->u8()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p5, Lr37;->i:Lbu6;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object p5, Llo;->Companion:Lko;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lko;->a(Ltp6;)Llo;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p5, Llo;->Companion:Lko;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p5, Llo;->e:Llo;

    .line 52
    .line 53
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lxw3;->B1(Ljava/io/File;Lzf0;Ljava/lang/String;Ljava/lang/String;Llo;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lbu6;->A1(Ltp6;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lxw3;->c5()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p0, "Baixado. Para usar, abra um projeto e toque em Biblioteca."

    .line 66
    .line 67
    sget-object p1, Lemb;->a:Lemb;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v2, p0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 77
    .line 78
    return-object p0
.end method
