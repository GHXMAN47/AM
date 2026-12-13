.class public interface abstract Lfo9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Leo9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leo9;->a:Leo9;

    .line 2
    .line 3
    sput-object v0, Lfo9;->Companion:Leo9;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic e(Lfo9;JZ)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x3e80

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v5, p3

    .line 6
    invoke-interface/range {v0 .. v5}, Lfo9;->h(JJZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()[F
.end method

.method public abstract b(JJ)V
.end method

.method public abstract c(IJLg65;)Z
.end method

.method public abstract d(JJLg65;)V
.end method

.method public abstract f()I
.end method

.method public abstract g()V
.end method

.method public abstract getHeight()I
.end method

.method public abstract getTextureId()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract h(JJZ)Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()J
.end method

.method public abstract k()Z
.end method

.method public abstract l()J
.end method

.method public m(JJLk7a;)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Lfo9;->d(JJLg65;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract n()J
.end method

.method public abstract o(JJJ)Z
.end method

.method public abstract release()V
.end method
