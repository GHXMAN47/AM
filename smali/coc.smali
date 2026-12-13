.class public final Lcoc;
.super Lb8c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final d:Lr54;

.field public final e:Lhxa;

.field public final synthetic f:Leoc;

.field public final synthetic g:Leoc;


# direct methods
.method public constructor <init>(Leoc;Lhxa;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcoc;->g:Leoc;

    .line 2
    .line 3
    new-instance p3, Lr54;

    .line 4
    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p3, v0, v1}, Lr54;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcoc;->f:Leoc;

    .line 12
    .line 13
    invoke-direct {p0}, Lb8c;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 17
    .line 18
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcoc;->d:Lr54;

    .line 22
    .line 23
    iput-object p2, p0, Lcoc;->e:Lhxa;

    .line 24
    .line 25
    return-void
.end method
