.class public final Lg8c;
.super Li8c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic j:Lt8c;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lhxa;

.field public final synthetic n:Lj8c;


# direct methods
.method public constructor <init>(Lj8c;Lhxa;Lt8c;JJLhxa;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lg8c;->j:Lt8c;

    .line 2
    .line 3
    iput-wide p4, p0, Lg8c;->k:J

    .line 4
    .line 5
    iput-wide p6, p0, Lg8c;->l:J

    .line 6
    .line 7
    iput-object p8, p0, Lg8c;->m:Lhxa;

    .line 8
    .line 9
    iput-object p1, p0, Lg8c;->n:Lj8c;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Li8c;-><init>(Lj8c;Lhxa;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v2, p0, Lg8c;->j:Lt8c;

    .line 2
    .line 3
    iget-object v7, p0, Lg8c;->m:Lhxa;

    .line 4
    .line 5
    iget-object v1, p0, Lg8c;->n:Lj8c;

    .line 6
    .line 7
    invoke-static {v1}, Lj8c;->d(Lj8c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lsqa;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v3}, Lsqa;-><init>(ILjava/lang/Exception;)V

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
    invoke-static {v1}, Lj8c;->c(Lj8c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lsqa;

    .line 31
    .line 32
    const/16 v1, -0xe

    .line 33
    .line 34
    invoke-direct {v0, v1, v3}, Lsqa;-><init>(ILjava/lang/Exception;)V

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
    iget-object v0, v1, Lj8c;->e:Lg7c;

    .line 42
    .line 43
    iget-object v0, v0, Lg7c;->n:Landroid/os/IInterface;

    .line 44
    .line 45
    check-cast v0, Lu8c;

    .line 46
    .line 47
    iget-wide v3, p0, Lg8c;->k:J

    .line 48
    .line 49
    iget-wide v5, p0, Lg8c;->l:J

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lj8c;->a(Lj8c;Lt8c;JJ)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lh8c;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, v1, v7, v5}, Lh8c;-><init>(Lj8c;Lhxa;I)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lr8c;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v8, v0, Ly6c;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v8, Lo8c;->a:I

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-virtual {v0, v6, v3}, Ly6c;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    iget-object v1, v1, Lj8c;->a:La9c;

    .line 94
    .line 95
    iget-object v3, v2, Lt8c;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v2, Lt8c;->b:Ljava/util/Set;

    .line 98
    .line 99
    iget-wide v4, p0, Lg8c;->k:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v2, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2, p0}, La9c;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lsqa;

    .line 115
    .line 116
    const/16 v1, -0x64

    .line 117
    .line 118
    invoke-direct {p0, v1, v0}, Lsqa;-><init>(ILjava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p0}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method
