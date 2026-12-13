.class public final Lok6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Luub;


# instance fields
.field public final a:Lrva;


# direct methods
.method public constructor <init>(Lv55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrva;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lrva;-><init>(Lv55;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lok6;->a:Lrva;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lv09;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lok6;->a:Lrva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
