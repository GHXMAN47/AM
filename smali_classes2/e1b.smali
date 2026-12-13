.class public final synthetic Le1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lsf7;

.field public final synthetic l:Lo05;

.field public final synthetic m:J

.field public final synthetic n:Ll7b;

.field public final synthetic o:Lmz4;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1b;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Le1b;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Le1b;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Le1b;->k:Lsf7;

    .line 11
    .line 12
    iput-object p7, p0, Le1b;->l:Lo05;

    .line 13
    .line 14
    iput-wide p8, p0, Le1b;->m:J

    .line 15
    .line 16
    iput-object p10, p0, Le1b;->n:Ll7b;

    .line 17
    .line 18
    iput-object p11, p0, Le1b;->o:Lmz4;

    .line 19
    .line 20
    iput p12, p0, Le1b;->p:I

    .line 21
    .line 22
    iput p13, p0, Le1b;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lpw1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Le1b;->p:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lcn2;->O(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Le1b;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Le1b;->i:J

    .line 22
    .line 23
    iget-wide v3, p0, Le1b;->j:J

    .line 24
    .line 25
    iget-object v5, p0, Le1b;->k:Lsf7;

    .line 26
    .line 27
    iget-object v6, p0, Le1b;->l:Lo05;

    .line 28
    .line 29
    iget-wide v7, p0, Le1b;->m:J

    .line 30
    .line 31
    iget-object v9, p0, Le1b;->n:Ll7b;

    .line 32
    .line 33
    iget-object v10, p0, Le1b;->o:Lmz4;

    .line 34
    .line 35
    iget v13, p0, Le1b;->q:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
