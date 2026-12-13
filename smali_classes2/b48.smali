.class public final Lb48;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:La48;

.field public static final d:Lb48;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La48;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb48;->Companion:La48;

    .line 7
    .line 8
    new-instance v1, Lb48;

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide v6, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lb48;-><init>(JJJ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lb48;->d:Lb48;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb48;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb48;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lb48;->c:J

    .line 9
    .line 10
    return-void
.end method
