.class public final Lg6a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ld6a;
.implements Ls6a;


# instance fields
.field public final synthetic f:Le6a;

.field public i:Lav6;

.field public j:Lg4c;


# direct methods
.method public constructor <init>(Le6a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6a;->f:Le6a;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le6a;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lg6a;->j:Lg4c;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lr6a;

    .line 27
    .line 28
    new-instance v3, Lm6a;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p0, v4}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lr6a;-><init>(Ls6a;Lm6a;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lg4c;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lg4c;-><init>(Lr6a;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lg6a;->j:Lg4c;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lg4c;->m(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Lnc7;

    .line 48
    .line 49
    const/16 v2, 0x1d

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Le6a;->a(Ljava/lang/String;Lv55;)Lc6a;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lv55;)Lc6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->f:Le6a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le6a;->a(Ljava/lang/String;Lv55;)Lc6a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->f:Le6a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le6a;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->f:Le6a;

    .line 2
    .line 3
    invoke-virtual {p0}, Le6a;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->f:Le6a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le6a;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lx99;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6a;->j:Lg4c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr6a;

    .line 6
    .line 7
    new-instance v1, Lm6a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lr6a;-><init>(Ls6a;Lm6a;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lg4c;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lg4c;-><init>(Lr6a;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lg6a;->j:Lg4c;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, p0}, Lg4c;->m(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    iget-object p0, v0, Lg4c;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lx99;

    .line 31
    .line 32
    return-object p0
.end method

.method public final i()Lav6;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6a;->i:Lav6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lav6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lav6;-><init>(Lyu6;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg6a;->i:Lav6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
