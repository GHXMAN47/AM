.class public final synthetic Lpza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lg65;

.field public final synthetic j:Z

.field public final synthetic k:Lg65;

.field public final synthetic l:Z

.field public final synthetic m:Lg65;


# direct methods
.method public synthetic constructor <init>(ZLg65;ZLg65;ZLg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpza;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpza;->i:Lg65;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpza;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpza;->k:Lg65;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpza;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpza;->m:Lg65;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lpi4;->i:Lpi4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpza;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpza;->i:Lg65;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lpza;->j:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lpza;->k:Lg65;

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lpza;->l:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object p0, p0, Lpza;->m:Lg65;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object p0
.end method
