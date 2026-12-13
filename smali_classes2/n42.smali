.class public final Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltt4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzt4;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lfpb;

.field public final synthetic l:Lp71;


# direct methods
.method public synthetic constructor <init>(Lzt4;Ljava/nio/charset/Charset;Lfpb;Lp71;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln42;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln42;->i:Lzt4;

    .line 4
    .line 5
    iput-object p2, p0, Ln42;->j:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p3, p0, Ln42;->k:Lfpb;

    .line 8
    .line 9
    iput-object p4, p0, Ln42;->l:Lp71;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lut4;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln42;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    sget-object v2, Ldg2;->f:Ldg2;

    .line 6
    .line 7
    iget-object v3, p0, Ln42;->i:Lzt4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lm42;

    .line 13
    .line 14
    iget-object v8, p0, Ln42;->l:Lp71;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v6, p0, Ln42;->j:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    iget-object v7, p0, Ln42;->k:Lfpb;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v4 .. v9}, Lm42;-><init>(Lut4;Ljava/nio/charset/Charset;Lfpb;Lp71;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, p2}, Lzt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    move-object v5, p1

    .line 34
    new-instance v4, Lm42;

    .line 35
    .line 36
    iget-object v8, p0, Ln42;->l:Lp71;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v6, p0, Ln42;->j:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    iget-object v7, p0, Ln42;->k:Lfpb;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Lm42;-><init>(Lut4;Ljava/nio/charset/Charset;Lfpb;Lp71;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, p2}, Lzt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v2, :cond_1

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    :cond_1
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
