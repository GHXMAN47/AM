.class public final synthetic Lxza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/FrameRate;

.field public final synthetic k:Lv18;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Ltq4;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/FrameRate;Lv18;JZLtq4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxza;->f:I

    .line 5
    .line 6
    iput p2, p0, Lxza;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lxza;->j:Lcom/novaeditor/model/FrameRate;

    .line 9
    .line 10
    iput-object p4, p0, Lxza;->k:Lv18;

    .line 11
    .line 12
    iput-wide p5, p0, Lxza;->l:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lxza;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Lxza;->n:Ltq4;

    .line 17
    .line 18
    iput p9, p0, Lxza;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxza;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lxza;->f:I

    .line 18
    .line 19
    iget v1, p0, Lxza;->i:I

    .line 20
    .line 21
    iget-object v2, p0, Lxza;->j:Lcom/novaeditor/model/FrameRate;

    .line 22
    .line 23
    iget-object v3, p0, Lxza;->k:Lv18;

    .line 24
    .line 25
    iget-wide v4, p0, Lxza;->l:J

    .line 26
    .line 27
    iget-boolean v6, p0, Lxza;->m:Z

    .line 28
    .line 29
    iget-object v7, p0, Lxza;->n:Ltq4;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lc0b;->C(IILcom/novaeditor/model/FrameRate;Lv18;JZLtq4;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
