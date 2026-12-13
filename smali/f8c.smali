.class public final Lf8c;
.super Li8c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lhxa;

.field public final synthetic l:Lj8c;


# direct methods
.method public constructor <init>(Lj8c;Lhxa;JLhxa;)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lf8c;->j:J

    .line 2
    .line 3
    iput-object p5, p0, Lf8c;->k:Lhxa;

    .line 4
    .line 5
    iput-object p1, p0, Lf8c;->l:Lj8c;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Li8c;-><init>(Lj8c;Lhxa;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf8c;->k:Lhxa;

    .line 2
    .line 3
    iget-wide v1, p0, Lf8c;->j:J

    .line 4
    .line 5
    iget-object v3, p0, Lf8c;->l:Lj8c;

    .line 6
    .line 7
    invoke-static {v3}, Lj8c;->d(Lj8c;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lsqa;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v5}, Lsqa;-><init>(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Li8c;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lj8c;->c(Lj8c;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v0, Lsqa;

    .line 31
    .line 32
    const/16 v1, -0xe

    .line 33
    .line 34
    invoke-direct {v0, v1, v5}, Lsqa;-><init>(ILjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Li8c;->a(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object p0, v3, Lj8c;->e:Lg7c;

    .line 42
    .line 43
    iget-object p0, p0, Lg7c;->n:Landroid/os/IInterface;

    .line 44
    .line 45
    check-cast p0, Lu8c;

    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lj8c;->b(Lj8c;J)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lh8c;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v5, v3, v0, v6}, Lh8c;-><init>(Lj8c;Lhxa;I)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lr8c;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, p0, Ly6c;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget v8, Lo8c;->a:I

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-virtual {p0, v7, v4}, Ly6c;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    iget-object v3, v3, Lj8c;->a:La9c;

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "warmUpIntegrityToken(%s)"

    .line 100
    .line 101
    invoke-virtual {v3, p0, v2, v1}, La9c;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lsqa;

    .line 105
    .line 106
    const/16 v2, -0x64

    .line 107
    .line 108
    invoke-direct {v1, v2, p0}, Lsqa;-><init>(ILjava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method
