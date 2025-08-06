.class Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->b(Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "modular_web"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "sp_apollo_webView"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "sp_key_apollo_webView_config_version"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const-string/jumbo v3, "new ApolloSSOConfig updateConfigsFromDb=false, checkUpdateApolloWebViewConfig"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "[zplan]apollo_client_ApolloSSOConfig"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$1;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->d(Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;Lmqq/app/AppRuntime;IZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
