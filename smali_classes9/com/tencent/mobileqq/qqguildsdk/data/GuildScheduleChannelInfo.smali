.class public Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final channelId:J

.field private final channelName:Ljava/lang/String;

.field private final guildId:J

.field private final hasJoin:Z

.field private final isPrivate:Z

.field private final type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelId:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->type:I

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->guildId:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelName:Ljava/lang/String;

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isPrivate:Z

    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->hasJoin:Z

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelId:J

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->type:I

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->guildId:J

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelName:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isPrivate:Z

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->hasJoin:Z

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public isHasJoin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->hasJoin:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isPrivate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValidChannelInfo()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->channelId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->guildId:J

    .line 12
    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method
