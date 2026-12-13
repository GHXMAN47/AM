.class public final Lcv6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lgbc;

.field public final b:Lgbc;

.field public c:Z

.field public d:Lnd1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgbc;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lgbc;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcv6;->a:Lgbc;

    .line 13
    .line 14
    iput-object v0, p0, Lcv6;->b:Lgbc;

    .line 15
    .line 16
    return-void
.end method
