.class Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;->refreshRecentList(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$2;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;->a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentNotifyServiceImpl;)Le72/a;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ChannelRecentNotifyServiceImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mRecentChannelObserver null"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method
