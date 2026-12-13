.class public final Lrk6;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lex1;
.implements Lnb5;


# instance fields
.field public v:Ltw;

.field public w:Lwk6;

.field public x:Liab;

.field public final y:Lin8;


# direct methods
.method public constructor <init>(Ltw;Lwk6;Liab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk6;->v:Ltw;

    .line 5
    .line 6
    iput-object p2, p0, Lrk6;->w:Lwk6;

    .line 7
    .line 8
    iput-object p3, p0, Lrk6;->x:Liab;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrk6;->y:Lin8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk6;->v:Ltw;

    .line 2
    .line 3
    iget-object v1, v0, Ltw;->a:Lrk6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lsw5;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Ltw;->a:Lrk6;

    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk6;->v:Ltw;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltw;->k(Lrk6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(Lws7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrk6;->y:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
