.class public final Lo24;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lf55;

.field public final d:Z

.field public e:Lf55;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILf55;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo24;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lo24;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lo24;->c:Lf55;

    .line 12
    .line 13
    iput-boolean p4, p0, Lo24;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo24;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lf55;
    .locals 0

    .line 1
    iget-object p0, p0, Lo24;->e:Lf55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo24;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lf55;
    .locals 0

    .line 1
    iget-object p0, p0, Lo24;->c:Lf55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo24;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Lf55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo24;->e:Lf55;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo24;->f:Z

    .line 3
    .line 4
    return-void
.end method
