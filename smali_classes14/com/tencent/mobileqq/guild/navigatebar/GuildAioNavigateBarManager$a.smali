.class Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;
.super Lcom/tencent/mobileqq/guild/message/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;->h:Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;->msgEventList:Ljava/util/List;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 54
    .line 55
    const-wide/16 v3, 0x64

    .line 56
    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;->h:Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v4, 0xe

    .line 67
    .line 68
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-wide v5, v7

    .line 75
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    return-void
.end method

.method protected b(ZLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;->msgEventList:Ljava/util/List;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 54
    .line 55
    const-wide/16 v3, 0x1

    .line 56
    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$a;->h:Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v4, 0x17

    .line 67
    .line 68
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-wide v5, v7

    .line 75
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    return-void
.end method
