.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Los9;


# direct methods
.method public synthetic constructor <init>(Lgbc;Lpy2;Los9;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Loy2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Loy2;->i:Los9;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Los9;I)V
    .locals 0

    .line 10
    iput p2, p0, Loy2;->f:I

    iput-object p1, p0, Loy2;->i:Los9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loy2;->f:I

    .line 2
    .line 3
    sget-object v1, Lnnb;->f:Lnnb;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Loy2;->i:Los9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lica;

    .line 14
    .line 15
    iget-object p1, p1, Lica;->f:Lebb;

    .line 16
    .line 17
    iget-object p1, p1, Lebb;->a:Ldbb;

    .line 18
    .line 19
    iget-object p1, p1, Ldbb;->a:Lz30;

    .line 20
    .line 21
    iget-object p1, p1, Lz30;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Los9;->f:Z

    .line 30
    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Lfk5;

    .line 33
    .line 34
    iget-boolean p1, p1, Lfk5;->x:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-boolean v3, p0, Los9;->f:Z

    .line 39
    .line 40
    sget-object v1, Lnnb;->j:Lnnb;

    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Los9;->f:Z

    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    check-cast p1, Lpy2;

    .line 56
    .line 57
    iget-boolean v0, p1, Lrf7;->u:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v1, Lnnb;->i:Lnnb;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p1, Lpy2;->w:Lpy2;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 70
    .line 71
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Lpy2;->w:Lpy2;

    .line 76
    .line 77
    iget-boolean p1, p0, Los9;->f:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Los9;->f:Z

    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
