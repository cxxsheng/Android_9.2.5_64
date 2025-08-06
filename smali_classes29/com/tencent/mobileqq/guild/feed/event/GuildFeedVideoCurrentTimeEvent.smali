.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mCurrentTime:J

.field private mFiledId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->mCurrentTime:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->mFiledId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->mCurrentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFiledId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->mFiledId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCurrentTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedVideoCurrentTimeEvent;->mCurrentTime:J

    .line 2
    .line 3
    return-void
.end method
