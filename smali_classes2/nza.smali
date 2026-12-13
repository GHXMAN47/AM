.class public final synthetic Lnza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljr5;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;FJZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnza;->f:Ljr5;

    .line 5
    .line 6
    iput-object p2, p0, Lnza;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lnza;->j:F

    .line 9
    .line 10
    iput-wide p4, p0, Lnza;->k:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lnza;->l:Z

    .line 13
    .line 14
    iput p7, p0, Lnza;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnza;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lnza;->f:Ljr5;

    .line 18
    .line 19
    iget-object v1, p0, Lnza;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lnza;->j:F

    .line 22
    .line 23
    iget-wide v3, p0, Lnza;->k:J

    .line 24
    .line 25
    iget-boolean v5, p0, Lnza;->l:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lc0b;->d(Ljr5;Ljava/lang/String;FJZLpw1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lprb;->a:Lprb;

    .line 31
    .line 32
    return-object p0
.end method
