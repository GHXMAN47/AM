.class public final Lhl7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lgl7;


# instance fields
.field public final a:Lv55;

.field public volatile b:Z

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgl7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl7;->Companion:Lgl7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lfl7;->f:Lfl7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhl7;->a:Lv55;

    .line 7
    .line 8
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 9
    .line 10
    iput-wide v0, p0, Lhl7;->c:J

    .line 11
    .line 12
    return-void
.end method
