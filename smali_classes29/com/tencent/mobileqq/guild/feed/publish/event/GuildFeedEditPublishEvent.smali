.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedEditPublishEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedEditPublishEvent;->initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedEditPublishEvent;->initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    return-object v0
.end method
