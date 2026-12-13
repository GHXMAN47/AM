.class public final Llfa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcg2;


# instance fields
.field public final f:Lnfa;

.field public final i:Ltf2;


# direct methods
.method public constructor <init>(Lnfa;Ltf2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llfa;->f:Lnfa;

    .line 11
    .line 12
    iput-object p2, p0, Llfa;->i:Ltf2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Llfa;->i:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method
