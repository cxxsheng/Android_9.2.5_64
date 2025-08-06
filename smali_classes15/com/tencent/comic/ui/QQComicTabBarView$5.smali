.class Lcom/tencent/comic/ui/QQComicTabBarView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicTabBarView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/comic/ui/QQComicTabBarView;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$5;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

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
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$5;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "modular_web"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$5;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 26
    .line 27
    const-string/jumbo v3, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$5;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->e0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/tencent/comic/api/IQQComicRedTouchService;->addObserver(Ljava/util/Observer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const-string/jumbo v1, "register observers"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "WebViewTabBarView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
