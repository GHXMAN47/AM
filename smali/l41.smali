.class public final Ll41;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public v:Lnz;

.field public final w:Lw5;


# direct methods
.method public constructor <init>(Lnz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll41;->v:Lnz;

    .line 5
    .line 6
    new-instance p1, Lw5;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll41;->w:Lw5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->v:Lnz;

    .line 2
    .line 3
    iget-object p0, p0, Ll41;->w:Lw5;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll41;->v:Lnz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
