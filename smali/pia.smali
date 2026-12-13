.class public abstract Lpia;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ly3a;

.field public static final b:Ly3a;

.field public static final c:Ly3a;

.field public static final d:Ly3a;

.field public static final e:Ly3a;

.field public static final f:Ly3a;

.field public static final g:Ly3a;

.field public static final h:Ly3a;

.field public static final i:Ljy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwia;->d:Ly3a;

    .line 2
    .line 3
    sput-object v0, Lpia;->a:Ly3a;

    .line 4
    .line 5
    sget-object v0, Lwia;->h:Ly3a;

    .line 6
    .line 7
    sput-object v0, Lpia;->b:Ly3a;

    .line 8
    .line 9
    sget-object v0, Lwia;->g:Ly3a;

    .line 10
    .line 11
    sput-object v0, Lpia;->c:Ly3a;

    .line 12
    .line 13
    sget-object v0, Lwia;->e:Ly3a;

    .line 14
    .line 15
    sput-object v0, Lpia;->d:Ly3a;

    .line 16
    .line 17
    sget-object v0, Lwia;->f:Ly3a;

    .line 18
    .line 19
    sput-object v0, Lpia;->e:Ly3a;

    .line 20
    .line 21
    sget-object v0, Lwia;->b:Ly3a;

    .line 22
    .line 23
    sput-object v0, Lpia;->f:Ly3a;

    .line 24
    .line 25
    sget-object v0, Lwia;->c:Ly3a;

    .line 26
    .line 27
    sput-object v0, Lpia;->g:Ly3a;

    .line 28
    .line 29
    sget-object v0, Lwia;->a:Ly3a;

    .line 30
    .line 31
    sput-object v0, Lpia;->h:Ly3a;

    .line 32
    .line 33
    sget-object v0, Lwia;->i:Ljy2;

    .line 34
    .line 35
    sput-object v0, Lpia;->i:Ljy2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
