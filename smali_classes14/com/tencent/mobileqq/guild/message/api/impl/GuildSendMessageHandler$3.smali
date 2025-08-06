.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->N1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->D2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "delay notify: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "MsgSend"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;

    .line 51
    .line 52
    sget v1, Lcom/tencent/mobileqq/guild/message/n;->e:I

    .line 53
    .line 54
    new-array v3, v2, [Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
