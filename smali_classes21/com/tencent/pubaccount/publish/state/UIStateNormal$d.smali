.class Lcom/tencent/pubaccount/publish/state/UIStateNormal$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/state/UIStateNormal;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/pubaccount/publish/state/UIStateNormal;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$d;->a:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p3, "[publish2]PublishMoodStateNormal"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object p4, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->IPC_SERVICE_MODULE_NAME:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->ACTION_DRAFT_SYSTEM_CHANGE:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, p4, v0, v1, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "delete draft success"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p2, "delete draft failed after push"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
