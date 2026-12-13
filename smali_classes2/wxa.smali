.class public final synthetic Lwxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:Lg65;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(JJLg65;Lv55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwxa;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwxa;->i:J

    .line 7
    .line 8
    iput-object p5, p0, Lwxa;->j:Lg65;

    .line 9
    .line 10
    iput-object p6, p0, Lwxa;->k:Lv55;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lcn2;->O(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-wide v0, p0, Lwxa;->f:J

    .line 16
    .line 17
    iget-wide v2, p0, Lwxa;->i:J

    .line 18
    .line 19
    iget-object v4, p0, Lwxa;->j:Lg65;

    .line 20
    .line 21
    iget-object v5, p0, Lwxa;->k:Lv55;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Llya;->h(JJLg65;Lv55;Lpw1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lprb;->a:Lprb;

    .line 27
    .line 28
    return-object p0
.end method
