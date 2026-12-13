.class public final synthetic Lka7;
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
.method public synthetic constructor <init>(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka7;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Lka7;->i:Lnn7;

    .line 7
    .line 8
    iput-object p3, p0, Lka7;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lka7;->k:Lnaa;

    .line 11
    .line 12
    iput-object p5, p0, Lka7;->l:Loia;

    .line 13
    .line 14
    iput-wide p6, p0, Lka7;->m:J

    .line 15
    .line 16
    iput p8, p0, Lka7;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Lka7;->o:Lqu1;

    .line 19
    .line 20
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lcn2;->O(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lka7;->f:Lsf7;

    .line 16
    .line 17
    iget-object v1, p0, Lka7;->i:Lnn7;

    .line 18
    .line 19
    iget-object v2, p0, Lka7;->j:Lmn7;

    .line 20
    .line 21
    iget-object v3, p0, Lka7;->k:Lnaa;

    .line 22
    .line 23
    iget-object v4, p0, Lka7;->l:Loia;

    .line 24
    .line 25
    iget-wide v5, p0, Lka7;->m:J

    .line 26
    .line 27
    iget v7, p0, Lka7;->n:F

    .line 28
    .line 29
    iget-object v8, p0, Lka7;->o:Lqu1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lhha;->c(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
