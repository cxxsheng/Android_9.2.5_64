.class Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->setMiniAppTop(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/IMiniCallback;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->lambda$onCmdListener$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCmdListener$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->k(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "EIPCResult.CODE_UNKOWN"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string/jumbo v1, "ErrorMsg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo p2, "MiniAppServiceImpl"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo v0, "sendSetUserAppTopRequest, success to set top"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/l;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/l;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$12;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    const-string/jumbo v0, "sendSetUserAppTopRequest, fail to set top"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method
