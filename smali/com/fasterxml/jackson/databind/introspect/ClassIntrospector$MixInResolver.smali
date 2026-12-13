.class public interface abstract Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MixInResolver"
.end annotation


# virtual methods
.method public abstract copy()Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;
.end method

.method public abstract findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
