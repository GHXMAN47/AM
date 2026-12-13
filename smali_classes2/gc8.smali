.class public final synthetic Lgc8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lv55;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZZLv55;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lgc8;->i:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lgc8;->j:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lgc8;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lgc8;->l:Lv55;

    .line 13
    .line 14
    iput p7, p0, Lgc8;->m:I

    .line 15
    .line 16
    iput p8, p0, Lgc8;->n:I

    .line 17
    .line 18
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
    iget p1, p0, Lgc8;->m:I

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
    iget-object v0, p0, Lgc8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lgc8;->i:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lgc8;->j:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lgc8;->k:Z

    .line 24
    .line 25
    iget-object v5, p0, Lgc8;->l:Lv55;

    .line 26
    .line 27
    iget v8, p0, Lgc8;->n:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lkc8;->d(Ljava/lang/String;JZZLv55;Lpw1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0
.end method
