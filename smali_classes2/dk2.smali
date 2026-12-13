.class public abstract Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lcra;

.field public static final b:Lkq9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ldk2;->a:Lcra;

    .line 7
    .line 8
    new-instance v1, Lkq9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkq9;-><init>(Lcra;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldk2;->b:Lkq9;

    .line 14
    .line 15
    return-void
.end method
