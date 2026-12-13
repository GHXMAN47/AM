.class public final Lto2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ls30;


# static fields
.field public static final f:Lto2;

.field public static final i:Lpt4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lto2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lto2;->f:Lto2;

    .line 7
    .line 8
    new-instance v0, Lpt4;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lpt4;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lto2;->i:Lpt4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Ljt4;
    .locals 0

    .line 1
    sget-object p0, Lto2;->i:Lpt4;

    .line 2
    .line 3
    return-object p0
.end method
