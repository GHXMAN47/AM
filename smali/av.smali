.class public final Lav;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ldfa;


# instance fields
.field public f:Z

.field public final synthetic i:Loia;


# direct methods
.method public constructor <init>(Loia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav;->i:Loia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcfa;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lav;->i:Loia;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lav;->f:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
