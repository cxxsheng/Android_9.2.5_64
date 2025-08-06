.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x6e2435e6d598ffaL


# instance fields
.field private feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

.field private isVisitor:Ljava/lang/Boolean;

.field protected mAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerId:Ljava/lang/String;

.field private mBusinessType:I

.field private mChannelId:Ljava/lang/String;

.field private mChannelName:Ljava/lang/String;

.field private mDiscoverTab:I

.field private mGuildId:Ljava/lang/String;

.field private mGuildUrl:Ljava/lang/String;

.field private mImmersiveSource:I

.field private mIsMember:Z

.field private mJoinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

.field private mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

.field private mOpenFrom:I

.field private mShareSource:I

.field private mTopicId:J

.field private mTroopRole:I

.field private mTroopUin:Ljava/lang/String;

.field private mUserType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mAttrs:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBusinessType:I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopUin:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mOpenFrom:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mDiscoverTab:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTopicId:J

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->isVisitor:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mImmersiveSource:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBannerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBusinessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscoverTab()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mDiscoverTab:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 11
    .line 12
    const-string/jumbo v1, "extra_feeds_pre_page_id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "ark_link_share"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImmersiveSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mImmersiveSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsVisitor()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->isVisitor:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJoinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinSin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJoinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getOpenFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mOpenFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageForumType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_sgrp_forum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "extra_feeds_page_forum_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method public getPageId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_feeds_page_id"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "other"

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public getPrePageForumType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_sgrp_forum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "extra_feeds_pre_page_forum_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method public getPrePageId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_feeds_pre_page_id"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "other"

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public getShareSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mShareSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopicId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTopicId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTroopRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopRole:I

    .line 2
    .line 3
    return v0
.end method

.method public getTroopUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mUserType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMember()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mIsMember:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBannerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBannerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBusinessType:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDiscoverTab(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mDiscoverTab:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGuildUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mImmersiveSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mIsMember:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsVisitor(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->isVisitor:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJoinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJumpExtraInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenFrom(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mOpenFrom:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mShareSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopicId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTopicId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTroopRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopRole:I

    .line 2
    .line 3
    return-void
.end method

.method public setTroopUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserType(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mUserType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildFeedBaseInitBean{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mAttrs="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mAttrs:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mIsMember="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mIsMember:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mGuildId=\'"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x27

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mChannelId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mGuildUrl=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mGuildUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", mChannelName=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mChannelName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", mJoinInfoParam=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJoinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", mShareSource="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mShareSource:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", mBannerId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBannerId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", mBusinessType="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mBusinessType:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", mDiscoverTab="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mDiscoverTab:I

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ", mImmersiveSource="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mImmersiveSource:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, ", mTroopUin="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopUin:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", mTroopRole="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mTroopRole:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    const-string/jumbo v1, ", mJumpExtraInfo.hashcode="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ", mJumpExtraInfo="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->mJumpExtraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    const-string/jumbo v1, ", mJumpExtraInfo=null"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    :goto_0
    const/16 v1, 0x7d

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
