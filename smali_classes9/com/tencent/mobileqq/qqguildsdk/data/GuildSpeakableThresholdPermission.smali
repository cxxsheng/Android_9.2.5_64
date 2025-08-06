.class public Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;
    }
.end annotation


# instance fields
.field private directMsgLimitTime:J

.field private directMsgLimitType:I

.field private guildLimitTime:J

.field private guildLimitType:I

.field private joinTime:J

.field private verifyUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitType:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitType:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->joinTime:J

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitTime:J

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitTime:J

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->verifyUrl:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getDirectMsgLimitTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirectMsgLimitType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildLimitTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildLimitType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitType:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->joinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVerifyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->verifyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GuildSpeakableThresholdPermission{guildLimitType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", directMsgLimitType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", joinTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->joinTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", guildLimitTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->guildLimitTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", directMsgLimitTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->directMsgLimitTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", verifyUrl="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;->verifyUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x27

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x7d

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
