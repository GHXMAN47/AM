.class final Lc74;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final a:Ldnb;

.field public final b:Lymb;

.field public final c:Lymb;

.field public final d:Lymb;

.field public final e:Lq74;

.field public final f:Lhj4;

.field public final g:Lfja;

.field public final h:Lv55;

.field public final i:Ld74;


# direct methods
.method public constructor <init>(Ldnb;Lymb;Lymb;Lymb;Lq74;Lhj4;Lfja;Lv55;Ld74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc74;->a:Ldnb;

    .line 5
    .line 6
    iput-object p2, p0, Lc74;->b:Lymb;

    .line 7
    .line 8
    iput-object p3, p0, Lc74;->c:Lymb;

    .line 9
    .line 10
    iput-object p4, p0, Lc74;->d:Lymb;

    .line 11
    .line 12
    iput-object p5, p0, Lc74;->e:Lq74;

    .line 13
    .line 14
    iput-object p6, p0, Lc74;->f:Lhj4;

    .line 15
    .line 16
    iput-object p7, p0, Lc74;->g:Lfja;

    .line 17
    .line 18
    iput-object p8, p0, Lc74;->h:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Lc74;->i:Ld74;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lc74;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lc74;

    .line 6
    .line 7
    iget-object v0, p1, Lc74;->a:Ldnb;

    .line 8
    .line 9
    iget-object v1, p0, Lc74;->a:Ldnb;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lc74;->b:Lymb;

    .line 15
    .line 16
    iget-object v1, p0, Lc74;->b:Lymb;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lc74;->c:Lymb;

    .line 25
    .line 26
    iget-object v1, p0, Lc74;->c:Lymb;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lc74;->d:Lymb;

    .line 35
    .line 36
    iget-object v1, p0, Lc74;->d:Lymb;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Lc74;->e:Lq74;

    .line 45
    .line 46
    iget-object v1, p0, Lc74;->e:Lq74;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lq74;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Lc74;->f:Lhj4;

    .line 55
    .line 56
    iget-object v1, p0, Lc74;->f:Lhj4;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Lc74;->g:Lfja;

    .line 65
    .line 66
    iget-object v1, p0, Lc74;->g:Lfja;

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p1, Lc74;->h:Lv55;

    .line 72
    .line 73
    iget-object v1, p0, Lc74;->h:Lv55;

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lc74;->i:Ld74;

    .line 78
    .line 79
    iget-object p0, p0, Lc74;->i:Ld74;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final g()Lrf7;
    .locals 10

    .line 1
    new-instance v0, Lp74;

    .line 2
    .line 3
    iget-object v8, p0, Lc74;->h:Lv55;

    .line 4
    .line 5
    iget-object v9, p0, Lc74;->i:Ld74;

    .line 6
    .line 7
    iget-object v1, p0, Lc74;->a:Ldnb;

    .line 8
    .line 9
    iget-object v2, p0, Lc74;->b:Lymb;

    .line 10
    .line 11
    iget-object v3, p0, Lc74;->c:Lymb;

    .line 12
    .line 13
    iget-object v4, p0, Lc74;->d:Lymb;

    .line 14
    .line 15
    iget-object v5, p0, Lc74;->e:Lq74;

    .line 16
    .line 17
    iget-object v6, p0, Lc74;->f:Lhj4;

    .line 18
    .line 19
    iget-object v7, p0, Lc74;->g:Lfja;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lp74;-><init>(Ldnb;Lymb;Lymb;Lymb;Lq74;Lhj4;Lfja;Lv55;Ld74;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 1

    .line 1
    check-cast p1, Lp74;

    .line 2
    .line 3
    iget-object v0, p0, Lc74;->a:Ldnb;

    .line 4
    .line 5
    iput-object v0, p1, Lp74;->w:Ldnb;

    .line 6
    .line 7
    iget-object v0, p0, Lc74;->b:Lymb;

    .line 8
    .line 9
    iput-object v0, p1, Lp74;->x:Lymb;

    .line 10
    .line 11
    iget-object v0, p0, Lc74;->c:Lymb;

    .line 12
    .line 13
    iput-object v0, p1, Lp74;->y:Lymb;

    .line 14
    .line 15
    iget-object v0, p0, Lc74;->d:Lymb;

    .line 16
    .line 17
    iput-object v0, p1, Lp74;->z:Lymb;

    .line 18
    .line 19
    iget-object v0, p0, Lc74;->e:Lq74;

    .line 20
    .line 21
    iput-object v0, p1, Lp74;->A:Lq74;

    .line 22
    .line 23
    iget-object v0, p0, Lc74;->f:Lhj4;

    .line 24
    .line 25
    iput-object v0, p1, Lp74;->B:Lhj4;

    .line 26
    .line 27
    iget-object v0, p0, Lc74;->g:Lfja;

    .line 28
    .line 29
    iput-object v0, p1, Lp74;->C:Lfja;

    .line 30
    .line 31
    iget-object v0, p0, Lc74;->h:Lv55;

    .line 32
    .line 33
    iput-object v0, p1, Lp74;->D:Lv55;

    .line 34
    .line 35
    iget-object p0, p0, Lc74;->i:Ld74;

    .line 36
    .line 37
    iput-object p0, p1, Lp74;->E:Ld74;

    .line 38
    .line 39
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc74;->a:Ldnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lc74;->b:Lymb;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lc74;->c:Lymb;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lc74;->d:Lymb;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lc74;->e:Lq74;

    .line 48
    .line 49
    iget-object v1, v1, Lq74;->a:Lcnb;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcnb;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lc74;->f:Lhj4;

    .line 59
    .line 60
    iget-object v0, v0, Lhj4;->a:Lcnb;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcnb;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lc74;->h:Lv55;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-object v0, p0, Lc74;->i:Ld74;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object p0, p0, Lc74;->g:Lfja;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    add-int/2addr p0, v0

    .line 94
    return p0
.end method
