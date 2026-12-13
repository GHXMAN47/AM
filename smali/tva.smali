.class public final Ltva;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Luva;

.field public final i:Landroid/content/Intent;

.field public final j:I


# direct methods
.method public constructor <init>(ILuva;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltva;->f:Luva;

    .line 5
    .line 6
    iput-object p3, p0, Ltva;->i:Landroid/content/Intent;

    .line 7
    .line 8
    iput p1, p0, Ltva;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltva;->i:Landroid/content/Intent;

    .line 2
    .line 3
    iget v1, p0, Ltva;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Ltva;->f:Luva;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Luva;->a(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
