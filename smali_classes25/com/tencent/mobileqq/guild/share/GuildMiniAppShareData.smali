.class public Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;
    }
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public channelType:I

.field public creatorId:Ljava/lang/String;

.field public creatorName:Ljava/lang/String;

.field public fetchShareInfoErrorCode:I

.field public fetchShareInfoErrorMessage:Ljava/lang/String;

.field public fetchShareInfoErrorWhat:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

.field public guildAvatarUrl:Ljava/lang/String;

.field public guildId:Ljava/lang/String;

.field public guildName:Ljava/lang/String;

.field public guildProfile:Ljava/lang/String;

.field public invitorName:Ljava/lang/String;

.field public isGuest:Z

.field public selfTinyId:Ljava/lang/String;

.field public shareUrlInfo:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->creatorId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildAvatarUrl:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\u6765\u81ea\uff1a"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildProfile:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelType:I

    .line 68
    .line 69
    return-void
.end method
