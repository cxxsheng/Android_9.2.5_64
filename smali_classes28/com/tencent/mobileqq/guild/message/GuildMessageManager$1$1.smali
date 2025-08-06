.class Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRefreshActionMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "refreshUnreadMessage getRefreshActionMap remove uin: "

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const-string/jumbo v3, ", type:"

    .line 49
    .line 50
    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    const-string/jumbo v1, "Q.msg.BaseMessageManager.GuildMessageManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRefreshActionMap()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;->d:Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method
