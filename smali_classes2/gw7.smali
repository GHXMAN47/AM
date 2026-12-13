.class public final synthetic Lgw7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkw7;

.field public final synthetic j:Lu8a;


# direct methods
.method public synthetic constructor <init>(Lkw7;Lu8a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgw7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw7;->i:Lkw7;

    .line 8
    .line 9
    iput-object p2, p0, Lgw7;->j:Lu8a;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lu8a;Lkw7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lgw7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw7;->j:Lu8a;

    iput-object p2, p0, Lgw7;->i:Lkw7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgw7;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgw7;->i:Lkw7;

    .line 7
    .line 8
    iget-object p0, p0, Lgw7;->j:Lu8a;

    .line 9
    .line 10
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static/range {v2 .. v7}, Lfv2;->D(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v0, v0, Lkw7;->h:J

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lu8a;->Companion:La8a;

    .line 39
    .line 40
    const/16 v2, 0x1e0

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Lu8a;->Y1(Lcom/novaeditor/model/Project;JI)Lf55;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lgw7;->j:Lu8a;

    .line 48
    .line 49
    iget-object p0, p0, Lgw7;->i:Lkw7;

    .line 50
    .line 51
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lkw7;->h:J

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p1, v1, v2, p0}, Lu8a;->Y1(Lcom/novaeditor/model/Project;JI)Lf55;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
