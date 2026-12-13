.class public final Lamc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lb4a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcec;->m:I

    .line 2
    .line 3
    sget-object v0, Ljfc;->s:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lwfc;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwfc;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb4a;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lb4a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lamc;->a:Lb4a;

    .line 22
    .line 23
    return-void
.end method
