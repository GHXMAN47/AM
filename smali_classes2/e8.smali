.class public abstract Le8;
.super Lj31;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final f1:[Ljava/nio/file/OpenOption;


# instance fields
.field public b1:Lj7;

.field public c1:Ljava/nio/charset/Charset;

.field public d1:Ljava/nio/charset/Charset;

.field public final e1:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Luv8;->d:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    sput-object v0, Le8;->f1:[Ljava/nio/file/OpenOption;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Le8;->c1:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Le8;->d1:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    sget-object v0, Le8;->f1:[Ljava/nio/file/OpenOption;

    .line 17
    .line 18
    iput-object v0, p0, Le8;->e1:[Ljava/nio/file/OpenOption;

    .line 19
    .line 20
    new-instance v0, Ld8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ld8;-><init>(Le8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
