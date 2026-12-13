.class public final synthetic Ly36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lv55;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Ll65;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILv55;ZJZLl65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly36;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ly36;->i:I

    .line 7
    .line 8
    iput p3, p0, Ly36;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Ly36;->k:Lv55;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly36;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Ly36;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Ly36;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Ly36;->o:Ll65;

    .line 19
    .line 20
    iput p10, p0, Ly36;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly36;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ly36;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Ly36;->i:I

    .line 20
    .line 21
    iget v2, p0, Ly36;->j:I

    .line 22
    .line 23
    iget-object v3, p0, Ly36;->k:Lv55;

    .line 24
    .line 25
    iget-boolean v4, p0, Ly36;->l:Z

    .line 26
    .line 27
    iget-wide v5, p0, Ly36;->m:J

    .line 28
    .line 29
    iget-boolean v7, p0, Ly36;->n:Z

    .line 30
    .line 31
    iget-object v8, p0, Ly36;->o:Ll65;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ln46;->j(Ljava/lang/String;IILv55;ZJZLl65;Lpw1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
