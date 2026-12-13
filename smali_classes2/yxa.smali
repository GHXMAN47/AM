.class public final synthetic Lyxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv58;

.field public final synthetic j:J

.field public final synthetic k:Lgn8;


# direct methods
.method public synthetic constructor <init>(Lv58;JLgn8;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyxa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyxa;->i:Lv58;

    .line 4
    .line 5
    iput-wide p2, p0, Lyxa;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lyxa;->k:Lgn8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyxa;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const-wide/16 v3, 0x2710

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v7, v0, Lyxa;->i:Lv58;

    .line 13
    .line 14
    invoke-virtual {v7}, Lv58;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    add-long v9, v5, v3

    .line 19
    .line 20
    iget-wide v5, v0, Lyxa;->j:J

    .line 21
    .line 22
    iget-object v8, v0, Lyxa;->k:Lgn8;

    .line 23
    .line 24
    invoke-static/range {v5 .. v10}, Llya;->c(JLv58;Lgn8;J)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v13, v0, Lyxa;->i:Lv58;

    .line 29
    .line 30
    invoke-virtual {v13}, Lv58;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-long v15, v5, v3

    .line 35
    .line 36
    iget-wide v11, v0, Lyxa;->j:J

    .line 37
    .line 38
    iget-object v14, v0, Lyxa;->k:Lgn8;

    .line 39
    .line 40
    invoke-static/range {v11 .. v16}, Llya;->c(JLv58;Lgn8;J)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
