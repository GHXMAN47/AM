.class public abstract Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lwj5;

.field public static final b:Lfwb;

.field public static final c:Lora;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwj5;

    .line 2
    .line 3
    sget-object v1, Lmy5;->f:Lmy5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq;-><init>(Lk65;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lny5;->a:Lwj5;

    .line 9
    .line 10
    new-instance v0, Lfwb;

    .line 11
    .line 12
    sget-object v1, Lly5;->f:Lly5;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Liq;-><init>(Lk65;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lny5;->b:Lfwb;

    .line 18
    .line 19
    new-instance v0, Lqq5;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqq5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lora;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lny5;->c:Lora;

    .line 32
    .line 33
    return-void
.end method
