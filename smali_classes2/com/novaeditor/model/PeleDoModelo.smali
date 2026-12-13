.class public final Lcom/novaeditor/model/PeleDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final inversas:[F

.field private final juntas:[I


# direct methods
.method public constructor <init>([I[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/PeleDoModelo;->juntas:[I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/PeleDoModelo;->inversas:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getInversas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PeleDoModelo;->inversas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJuntas()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PeleDoModelo;->juntas:[I

    .line 2
    .line 3
    return-object p0
.end method
