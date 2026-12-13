.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lv55;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLv55;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrt0;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrt0;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrt0;->l:Lv55;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrt0;->m:Z

    .line 15
    .line 16
    iput p7, p0, Lrt0;->n:I

    .line 17
    .line 18
    iput p8, p0, Lrt0;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrt0;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lrt0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lrt0;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrt0;->j:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lrt0;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lrt0;->l:Lv55;

    .line 26
    .line 27
    iget-boolean v5, p0, Lrt0;->m:Z

    .line 28
    .line 29
    iget v8, p0, Lrt0;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ld4c;->j(Ljava/lang/String;Ljava/lang/String;ZZLv55;ZLpw1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
