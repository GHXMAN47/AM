.class Lorg/mozilla/javascript/Node$PropListItem;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/Node;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropListItem"
.end annotation


# instance fields
.field intValue:I

.field next:Lorg/mozilla/javascript/Node$PropListItem;

.field objectValue:Ljava/lang/Object;

.field type:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lorg/mozilla/javascript/Node$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/Node$PropListItem;-><init>()V

    return-void
.end method
