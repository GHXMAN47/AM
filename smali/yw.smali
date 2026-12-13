.class public final Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Lnn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lnaa;

.field public final synthetic l:Loia;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lqu1;


# direct methods
.method public constructor <init>(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Lyw;->i:Lnn7;

    .line 7
    .line 8
    iput-object p3, p0, Lyw;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lyw;->k:Lnaa;

    .line 11
    .line 12
    iput-object p5, p0, Lyw;->l:Loia;

    .line 13
    .line 14
    iput-wide p6, p0, Lyw;->m:J

    .line 15
    .line 16
    iput p8, p0, Lyw;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Lyw;->o:Lqu1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Li85;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Li85;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v9, p0, Lyw;->o:Lqu1;

    .line 29
    .line 30
    const/16 v11, 0x180

    .line 31
    .line 32
    iget-object v1, p0, Lyw;->f:Lsf7;

    .line 33
    .line 34
    iget-object v2, p0, Lyw;->i:Lnn7;

    .line 35
    .line 36
    iget-object v3, p0, Lyw;->j:Lmn7;

    .line 37
    .line 38
    iget-object v4, p0, Lyw;->k:Lnaa;

    .line 39
    .line 40
    iget-object v5, p0, Lyw;->l:Loia;

    .line 41
    .line 42
    iget-wide v6, p0, Lyw;->m:J

    .line 43
    .line 44
    iget v8, p0, Lyw;->n:F

    .line 45
    .line 46
    invoke-static/range {v1 .. v11}, Lhha;->c(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;Lpw1;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v10}, Li85;->Z()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 54
    .line 55
    return-object p0
.end method
