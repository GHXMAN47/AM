.class public interface abstract Lcom/discord/socialsdk/rpc/IDiscordRpcCallback;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/socialsdk/rpc/IDiscordRpcCallback$Stub;,
        Lcom/discord/socialsdk/rpc/IDiscordRpcCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.discord.socialsdk.rpc.IDiscordRpcCallback"


# virtual methods
.method public abstract onClose(ILjava/lang/String;)V
.end method

.method public abstract onFrame(Ljava/lang/String;)V
.end method
