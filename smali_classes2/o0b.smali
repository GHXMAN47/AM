.class public final synthetic Lo0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lx64;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lxu9;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lqu1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lx64;Ljava/lang/String;Ljava/lang/String;JJLxu9;Lv55;Lv55;Lqu1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0b;->f:Lx64;

    .line 5
    .line 6
    iput-object p2, p0, Lo0b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo0b;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lo0b;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lo0b;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Lo0b;->m:Lxu9;

    .line 15
    .line 16
    iput-object p9, p0, Lo0b;->n:Lv55;

    .line 17
    .line 18
    iput-object p10, p0, Lo0b;->o:Lv55;

    .line 19
    .line 20
    iput-object p11, p0, Lo0b;->p:Lqu1;

    .line 21
    .line 22
    iput p12, p0, Lo0b;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lo0b;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lo0b;->f:Lx64;

    .line 18
    .line 19
    iget-object v1, p0, Lo0b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lo0b;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lo0b;->k:J

    .line 24
    .line 25
    iget-wide v5, p0, Lo0b;->l:J

    .line 26
    .line 27
    iget-object v7, p0, Lo0b;->m:Lxu9;

    .line 28
    .line 29
    iget-object v8, p0, Lo0b;->n:Lv55;

    .line 30
    .line 31
    iget-object v9, p0, Lo0b;->o:Lv55;

    .line 32
    .line 33
    iget-object v10, p0, Lo0b;->p:Lqu1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lz0b;->q(Lx64;Ljava/lang/String;Ljava/lang/String;JJLxu9;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method
