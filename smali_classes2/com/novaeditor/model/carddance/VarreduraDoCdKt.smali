.class public final Lcom/novaeditor/model/carddance/VarreduraDoCdKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final DEPURA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CD_PIXEL"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->DEPURA:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getDEPURA$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->DEPURA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
