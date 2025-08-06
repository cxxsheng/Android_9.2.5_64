.class Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->notifyLastMsgChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->access$000(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->getGuildFeedPersonalBoxLastMsg()Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "notifyLastMsgChange:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->a(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "GuildFeedPersonalBoxUnreadServiceImpl"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;->b(Lcom/tencent/mobileqq/guild/feed/personalbox/impl/GuildFeedPersonalBoxUnreadServiceImpl;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
