.class public final Lcc7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcc7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcc7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcc7;->c:I

    .line 9
    .line 10
    iput p1, p0, Lcc7;->d:F

    .line 11
    .line 12
    iput p4, p0, Lcc7;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcc7;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x5c

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, p0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
