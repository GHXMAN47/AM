.class public Lcom/discord/socialsdk/DiscordSocialSdkInit;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static engineActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "discord_partner_sdk"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/discord/socialsdk/DiscordSocialSdkInit;->engineActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getEngineActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/discord/socialsdk/DiscordSocialSdkInit;->engineActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method private static native nativeSetContext(Landroid/content/Context;)V
.end method

.method public static setEngineActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/discord/socialsdk/DiscordSocialSdkInit;->engineActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/discord/org/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/discord/socialsdk/DiscordSocialSdkInit;->nativeSetContext(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
