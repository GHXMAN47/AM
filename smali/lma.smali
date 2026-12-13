.class public final Llma;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lpma;


# direct methods
.method public constructor <init>(Lpma;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llma;->f:Lpma;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Li62;

    .line 9
    .line 10
    new-instance p1, Llma;

    .line 11
    .line 12
    iget-object p0, p0, Llma;->f:Lpma;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Llma;-><init>(Lpma;Li62;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lprb;->a:Lprb;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Llma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->f:Lpma;

    .line 5
    .line 6
    iget-object p0, p0, Lpma;->o:Lm6a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm6a;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lprb;->a:Lprb;

    .line 12
    .line 13
    return-object p0
.end method
