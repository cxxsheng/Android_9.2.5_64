.class Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/EffectConfigBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NetReqRunnable"
.end annotation


# instance fields
.field final d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field final synthetic this$0:Lcom/tencent/av/business/manager/EffectConfigBase;


# direct methods
.method public constructor <init>(Lcom/tencent/av/business/manager/EffectConfigBase;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;->this$0:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;->this$0:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 12
    .line 13
    const-string/jumbo v2, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$NetReqRunnable;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method
