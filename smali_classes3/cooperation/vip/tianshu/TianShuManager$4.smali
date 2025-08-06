.class Lcooperation/vip/tianshu/TianShuManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appRuntime:Lmqq/app/AppRuntime;

.field final synthetic val$finalTraceInfoString:Ljava/lang/String;

.field final synthetic val$traceInfo:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$traceInfo:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$appRuntime:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$finalTraceInfoString:Ljava/lang/String;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTraceInfoOfLastClick in sub thread :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$traceInfo:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TianShuManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$appRuntime:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 31
    .line 32
    const-string/jumbo v2, "all"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuManager$4;->val$finalTraceInfoString:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;->setTraceInfoOfLastClick(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
