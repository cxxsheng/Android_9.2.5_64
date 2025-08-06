.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;
.source "P"


# instance fields
.field private draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mExInfo:Ljava/lang/String;

.field private mNickName:Ljava/lang/String;

.field private mTinyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDraftBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mExInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEditDraft()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getTaskId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getFeedJson()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getFeedJsonBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getFeedJsonBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public isEditPublish()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;->getFeedId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public isSwitchFromNative()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;

    .line 2
    .line 3
    return v0
.end method

.method public isThirdContentPublish()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;

    .line 2
    .line 3
    return v0
.end method

.method public setDraftBean(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->draftBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public setExInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mExInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTinyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildFeedPublishInitBean{mTinyId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mTinyId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mNickName=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mNickName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mExInfo=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->mExInfo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "} "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
