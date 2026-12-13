.class public final Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Llp;

.field public static final c:Ldt9;


# instance fields
.field public final a:Lsp;

.field public final b:Lqp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp;->Companion:Llp;

    .line 7
    .line 8
    new-instance v0, Ldt9;

    .line 9
    .line 10
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrp;->c:Ldt9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lsp;Lqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp;->a:Lsp;

    .line 5
    .line 6
    iput-object p2, p0, Lrp;->b:Lqp;

    .line 7
    .line 8
    return-void
.end method
