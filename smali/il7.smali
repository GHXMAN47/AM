.class public final Lil7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv55;

.field public final c:Lin8;

.field public d:Lv55;

.field public final e:Lin8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lil7;->b:Lv55;

    .line 7
    .line 8
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lil7;->c:Lin8;

    .line 13
    .line 14
    iput-object p4, p0, Lil7;->d:Lv55;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lil7;->e:Lin8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lil7;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
