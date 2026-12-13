.class public final Lrk4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzt2;


# instance fields
.field public final a:I

.field public final b:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lrk4;->a:I

    .line 5
    .line 6
    new-instance p2, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 12
    .line 13
    const/high16 v0, 0x10000

    .line 14
    .line 15
    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrk4;->b:Ljava/io/BufferedOutputStream;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrk4;->b:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, v0, p1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
