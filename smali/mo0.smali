.class public abstract Lmo0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lux1;

.field public static final b:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lux1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lux1;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmo0;->a:Lux1;

    .line 14
    .line 15
    sget-object v0, Llo0;->i:Llo0;

    .line 16
    .line 17
    new-instance v1, Lux1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lux1;-><init>(Lv55;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lmo0;->b:Lux1;

    .line 23
    .line 24
    return-void
.end method
