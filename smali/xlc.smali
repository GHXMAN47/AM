.class public final Lxlc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final b:Lxlc;


# instance fields
.field public final a:Lddc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxlc;

    .line 2
    .line 3
    invoke-direct {v0}, Lxlc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxlc;->b:Lxlc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lamc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lddc;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lddc;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxlc;->a:Lddc;

    .line 15
    .line 16
    return-void
.end method
