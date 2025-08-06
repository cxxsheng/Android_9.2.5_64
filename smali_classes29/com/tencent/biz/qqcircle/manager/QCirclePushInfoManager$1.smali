.class Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StPushList;

.field final synthetic e:Lfeedcloud/FeedCloudMeta$StPushList;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lfeedcloud/FeedCloudMeta$StPushList;Lfeedcloud/FeedCloudMeta$StPushList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->this$0:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->d:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->e:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QCirclePushTimesManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->d:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->e:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setPushInfo from Manager feedId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
