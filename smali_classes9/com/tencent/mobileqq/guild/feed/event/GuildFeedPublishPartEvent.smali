.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mChannelId:Ljava/lang/String;

.field private final mIsSpeakThresholdLimit:Z

.field private final mShowPublishIcon:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mChannelId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mShowPublishIcon:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mIsSpeakThresholdLimit:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIsSpeakThresholdLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mIsSpeakThresholdLimit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowPublishIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;->mShowPublishIcon:Z

    .line 2
    .line 3
    return v0
.end method
