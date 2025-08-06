.class Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->initFramework(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCoreInitFinished()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCoreInitFinished in thread --> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->threadName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AppBrandService"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onViewInitFinished(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onViewInitFinished isX5Core:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " in thread --> "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->threadName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AppBrandService"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->access$002(Z)Z

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->access$102(Z)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService$1;->val$context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->init(Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
