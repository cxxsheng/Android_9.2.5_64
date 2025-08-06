.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Dg(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->w(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "WebLog_WebViewFragment"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "set subscribe full recommend switch = false , result : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method
