.class Lcom/tencent/comic/ui/QQComicTabBarView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicTabBarView;->onDetachedFromWindow()V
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
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$6;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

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
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView$6;->this$0:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView;->e0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/comic/api/IQQComicRedTouchService;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "unregister observers"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "WebViewTabBarView"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
