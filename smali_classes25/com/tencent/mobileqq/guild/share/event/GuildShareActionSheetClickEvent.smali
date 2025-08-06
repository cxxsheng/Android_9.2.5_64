.class public Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChannelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/event/GuildShareActionSheetClickEvent;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-void
.end method
