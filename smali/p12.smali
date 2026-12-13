.class public abstract Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "\\p{Mn}+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp12;->a:Ldt9;

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp12;->b:Ldt9;

    .line 18
    .line 19
    return-void
.end method
