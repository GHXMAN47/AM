.class public final synthetic Li0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lv64;

.field public final synthetic i:Loo;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lxu9;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lv55;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lv64;Loo;ZJLxu9;Lv55;Lv55;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0b;->f:Lv64;

    .line 5
    .line 6
    iput-object p2, p0, Li0b;->i:Loo;

    .line 7
    .line 8
    iput-boolean p3, p0, Li0b;->j:Z

    .line 9
    .line 10
    iput-wide p4, p0, Li0b;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Li0b;->l:Lxu9;

    .line 13
    .line 14
    iput-object p7, p0, Li0b;->m:Lv55;

    .line 15
    .line 16
    iput-object p8, p0, Li0b;->n:Lv55;

    .line 17
    .line 18
    iput p9, p0, Li0b;->o:I

    .line 19
    .line 20
    iput p10, p0, Li0b;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Li0b;->o:I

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
    iget-object v0, p0, Li0b;->f:Lv64;

    .line 18
    .line 19
    iget-object v1, p0, Li0b;->i:Loo;

    .line 20
    .line 21
    iget-boolean v2, p0, Li0b;->j:Z

    .line 22
    .line 23
    iget-wide v3, p0, Li0b;->k:J

    .line 24
    .line 25
    iget-object v5, p0, Li0b;->l:Lxu9;

    .line 26
    .line 27
    iget-object v6, p0, Li0b;->m:Lv55;

    .line 28
    .line 29
    iget-object v7, p0, Li0b;->n:Lv55;

    .line 30
    .line 31
    iget v10, p0, Li0b;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lz0b;->f(Lv64;Loo;ZJLxu9;Lv55;Lv55;Lpw1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lprb;->a:Lprb;

    .line 37
    .line 38
    return-object p0
.end method
