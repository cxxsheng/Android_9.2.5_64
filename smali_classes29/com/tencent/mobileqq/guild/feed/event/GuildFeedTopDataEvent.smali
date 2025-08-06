.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mChannelId:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field private mTopDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut1/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mTopDataList:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mGuildId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mChannelId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTopDataEvent;->mTopDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
