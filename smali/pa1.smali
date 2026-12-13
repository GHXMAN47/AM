.class public final Lpa1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[D

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Double;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Lls7;

.field public h:Ljava/util/List;

.field public i:[D

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa1;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "SPOT"

    .line 7
    .line 8
    iput-object p1, p0, Lpa1;->k:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpa1;->l:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
