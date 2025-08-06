.class Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preDownloadPkg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

.field final synthetic val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->this$0:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->this$0:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 5
    .line 6
    const-string/jumbo p2, "request MiniAppInfo error! ret is null."

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 10
    .line 11
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->d(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "mini_app_info_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->preDownloadPkg(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->this$0:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 44
    .line 45
    const-string/jumbo p2, "request MiniAppInfo error! appInfo is null."

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 49
    .line 50
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->d(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "retCode"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-int p1, v0

    .line 62
    const-string/jumbo v0, "errMsg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->this$0:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;->val$miniCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 72
    .line 73
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->d(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
