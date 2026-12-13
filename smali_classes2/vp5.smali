.class public abstract Lvp5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lrva;

.field public static final b:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb85;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb85;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrva;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvp5;->a:Lrva;

    .line 14
    .line 15
    new-instance v0, Lb85;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lb85;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lrva;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lvp5;->b:Lrva;

    .line 28
    .line 29
    return-void
.end method
