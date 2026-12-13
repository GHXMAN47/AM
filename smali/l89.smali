.class public final synthetic Ll89;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lss9;

.field public final synthetic i:Lm89;

.field public final synthetic j:Lcy5;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lss9;Lm89;Lcy5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll89;->f:Lss9;

    .line 5
    .line 6
    iput-object p2, p0, Ll89;->i:Lm89;

    .line 7
    .line 8
    iput-object p3, p0, Ll89;->j:Lcy5;

    .line 9
    .line 10
    iput-wide p4, p0, Ll89;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Ll89;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll89;->i:Lm89;

    .line 2
    .line 3
    iget-object v1, v0, Lm89;->y:Lp89;

    .line 4
    .line 5
    iget-object v5, v0, Lm89;->z:Lqe6;

    .line 6
    .line 7
    iget-object v2, p0, Ll89;->j:Lcy5;

    .line 8
    .line 9
    iget-wide v3, p0, Ll89;->k:J

    .line 10
    .line 11
    iget-wide v6, p0, Ll89;->l:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lp89;->b(Lcy5;JLqe6;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Ll89;->f:Lss9;

    .line 18
    .line 19
    iput-wide v0, p0, Lss9;->f:J

    .line 20
    .line 21
    sget-object p0, Lprb;->a:Lprb;

    .line 22
    .line 23
    return-object p0
.end method
