.class public final Lun5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnfa;


# instance fields
.field public final a:Ll65;

.field public final b:Lnfa;


# direct methods
.method public constructor <init>(Ll65;Lnfa;)V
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
    iput-object p1, p0, Lun5;->a:Ll65;

    .line 8
    .line 9
    iput-object p2, p0, Lun5;->b:Lnfa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhn5;Lj62;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lun5;->a:Ll65;

    .line 2
    .line 3
    iget-object p0, p0, Lun5;->b:Lnfa;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
