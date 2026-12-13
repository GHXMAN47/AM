.class public final Lrz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final c:Ljg2;


# instance fields
.field public final a:Lh4c;

.field public final b:Lb62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lff;->b0:Lff;

    .line 2
    .line 3
    new-instance v1, Ljg2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Ljg2;-><init>(Lsf2;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lrz4;->c:Ljg2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lh4c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz4;->a:Lh4c;

    .line 5
    .line 6
    sget-object p1, Luw2;->a:Lqh5;

    .line 7
    .line 8
    sget-object v0, Lrz4;->c:Ljg2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ly54;->f:Ly54;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Leua;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lr56;-><init>(Lp56;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lzdc;->I(Ltf2;)Lb62;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lrz4;->b:Lb62;

    .line 38
    .line 39
    return-void
.end method
