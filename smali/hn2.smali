.class public final Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Let4;


# instance fields
.field public a:Lyl2;

.field public final b:Lkw2;


# direct methods
.method public constructor <init>(Lyl2;)V
    .locals 1

    .line 1
    sget-object v0, Ltaa;->b:Lkw2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhn2;->a:Lyl2;

    .line 7
    .line 8
    iput-object v0, p0, Lhn2;->b:Lkw2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcba;FLi62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lgn2;-><init>(FLhn2;Lcba;Li62;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhn2;->b:Lkw2;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
