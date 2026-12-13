.class public final Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lteb;

.field public final b:Ljava/util/List;

.field public final c:Lmb5;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lteb;Ljava/util/List;Lmb5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk1;->a:Lteb;

    .line 5
    .line 6
    iput-object p2, p0, Llk1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Llk1;->c:Lmb5;

    .line 9
    .line 10
    iput-object p4, p0, Llk1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
