.class public Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field public static final ACTION_BASELIB_UPDATED:Ljava/lang/String; = "mini_baselib_updated"

.field public static final ACTION_KILL:Ljava/lang/String; = "mini_process_kill"

.field public static final ACTION_PRELOAD_INTERNAL_APP:Ljava/lang/String; = "mini_preload_internal_app"

.field public static final ACTION_UPDATE_PERIODIC_CACHE:Ljava/lang/String; = "mini_periodic_cache_update"

.field public static final INTENT_KEY_RETCODE:Ljava/lang/String; = "key_retcode"


# instance fields
.field protected mFakeReceiver:Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver;->mFakeReceiver:Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkReceiver;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/fake/FakeSdkReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver;->mFakeReceiver:Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;

    .line 12
    .line 13
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AppBrandTaskPreloadReceiver onReceive action: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "minisdk-start"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/fake/IFakeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    instance-of p2, p0, Lcom/tencent/mobileqq/mini/app/AppBrandTaskPreloadReceiver3;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string/jumbo p2, "sdk_conf"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "usersdk"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
