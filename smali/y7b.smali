.class public final Ly7b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lym7;

.field public final b:Lym7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lym7;

    .line 5
    .line 6
    invoke-direct {v0}, Lym7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly7b;->a:Lym7;

    .line 10
    .line 11
    new-instance v0, Lym7;

    .line 12
    .line 13
    invoke-direct {v0}, Lym7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly7b;->b:Lym7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly7b;->a:Lym7;

    .line 2
    .line 3
    sget-object v0, Lm8b;->b:Lm8b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lym7;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
