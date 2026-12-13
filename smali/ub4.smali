.class public final synthetic Lub4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lfc4;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lfc4;JZIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub4;->f:Lfc4;

    .line 5
    .line 6
    iput-wide p2, p0, Lub4;->i:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lub4;->j:Z

    .line 9
    .line 10
    iput p5, p0, Lub4;->k:I

    .line 11
    .line 12
    iput-wide p6, p0, Lub4;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lub4;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    :goto_0
    new-instance v2, Lxb4;

    .line 14
    .line 15
    iget-wide v3, p0, Lub4;->i:J

    .line 16
    .line 17
    iget-object v5, p0, Lub4;->f:Lfc4;

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v4, v5}, Lxb4;-><init>(IJLfc4;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "mvhd"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lwe1;

    .line 32
    .line 33
    iget v2, p0, Lub4;->k:I

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4, v5}, Lwe1;-><init>(IJLfc4;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "trak"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lun;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    iget-wide v3, p0, Lub4;->l:J

    .line 54
    .line 55
    invoke-direct {v0, v5, v3, v4, v1}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 66
    .line 67
    return-object p0
.end method
