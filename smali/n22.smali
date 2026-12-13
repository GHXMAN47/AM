.class public final Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lmr9;

.field public final b:I

.field public final c:Lk61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lg81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmr9;ILuva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln22;->a:Lmr9;

    .line 5
    .line 6
    iput p3, p0, Ln22;->b:I

    .line 7
    .line 8
    iget-object p1, p4, Luva;->l:Lb4c;

    .line 9
    .line 10
    iget-object p1, p1, Lb4c;->j:Lqlb;

    .line 11
    .line 12
    new-instance p2, Lk61;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lk61;-><init>(Lqlb;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ln22;->c:Lk61;

    .line 18
    .line 19
    return-void
.end method
