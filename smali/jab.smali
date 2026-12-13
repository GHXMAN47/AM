.class public final Ljab;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Liz7;


# instance fields
.field public final synthetic a:Liab;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Liab;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljab;->a:Liab;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljab;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljab;->a:Liab;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljab;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Liab;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
