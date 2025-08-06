.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;
.source "P"


# instance fields
.field private mFeedJson:Ljava/lang/String;

.field private mIsEditPublish:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFeedJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->mFeedJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEditNativePublish()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->mIsEditPublish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEditPublish(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->mIsEditPublish:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->mFeedJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
