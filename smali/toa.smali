.class public final Ltoa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lsoa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lks;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltoa;->Companion:Lsoa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLks;[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltoa;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ltoa;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Ltoa;->c:J

    .line 15
    .line 16
    iput-wide p5, p0, Ltoa;->d:J

    .line 17
    .line 18
    iput-object p7, p0, Ltoa;->e:Lks;

    .line 19
    .line 20
    iput-object p8, p0, Ltoa;->f:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltoa;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ltoa;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoa;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
