.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mBuilder:Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;->mBuilder:Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBuilder()Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;->mBuilder:Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBuilder(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;->mBuilder:Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildFeedPublishQualityEvent{mBuilder="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;->mBuilder:Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "} "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
