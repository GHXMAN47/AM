.class public final Lqlc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Logc;


# static fields
.field public static final i:Lqlc;


# instance fields
.field public final f:Logc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqlc;

    .line 2
    .line 3
    invoke-direct {v0}, Lqlc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqlc;->i:Lqlc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ltlc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltgc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ltgc;-><init>(Ltlc;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqgc;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqgc;-><init>(Logc;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqlc;->f:Logc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ltlc;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlc;->f:Logc;

    .line 2
    .line 3
    invoke-interface {p0}, Logc;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltlc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqlc;->a()Ltlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
