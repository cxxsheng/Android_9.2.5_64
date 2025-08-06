.class Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;->refreshRecentListForLastMsgChanged(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$3;->this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;->a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;)Le72/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$3;->this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;->b(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;Z)V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
