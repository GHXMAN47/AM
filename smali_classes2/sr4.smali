.class public final Lsr4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcga;


# instance fields
.field public final a:Lcga;

.field public final b:Z

.field public final c:Lg65;


# direct methods
.method public constructor <init>(Lcga;ZLg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr4;->a:Lcga;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsr4;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsr4;->c:Lg65;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrr4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrr4;-><init>(Lsr4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
