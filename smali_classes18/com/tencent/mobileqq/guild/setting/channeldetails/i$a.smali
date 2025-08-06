.class Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->i(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo p3, "Guild.MF.End.QQGuildChannelDetailRefresher"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onAdminChanged isInvaild error"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->c(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onAdminChanged need refresh guildId = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->g(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->h(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected onChannelAdminChange(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->i(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const-string/jumbo p4, "Guild.MF.End.QQGuildChannelDetailRefresher"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onChannelAdminChange isInvaild error"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->c(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->a(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "onChannelAdminChange need refresh guildId = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->g(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->h(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->i(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailRefresher"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onChannelInfoUpdated isInvaild error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->a(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "onChannelInfoUpdated"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->g(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected onChannelVisibleChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->i(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const-string/jumbo p4, "Guild.MF.End.QQGuildChannelDetailRefresher"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onChannelVisibleChanged isInvaild error"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->c(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->a(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "onChannelVisibleChanged"

    .line 45
    .line 46
    .line 47
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->g(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->h(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
