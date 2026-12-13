.class public abstract Lnt9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lvn9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lora;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lnt9;->a:Lora;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lsf7;Lee8;)Lsf7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll57;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ll57;-><init>(Lee8;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
