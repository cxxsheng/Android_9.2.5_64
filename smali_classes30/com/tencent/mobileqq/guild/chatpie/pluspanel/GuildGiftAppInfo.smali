.class public Lcom/tencent/mobileqq/guild/chatpie/pluspanel/GuildGiftAppInfo;
.super Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.tencent.mobileqq.guild.chatpie.pluspanel.GuildGiftAppInfo"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public defaultDrawableID()I
    .locals 1

    .line 1
    const v0, 0x7f080f9a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getAppID()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->isGuild()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x77359402

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122b06

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
