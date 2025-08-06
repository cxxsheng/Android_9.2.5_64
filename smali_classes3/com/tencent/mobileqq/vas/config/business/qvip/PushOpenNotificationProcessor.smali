.class public Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0x5f

.field private static final TAG:Ljava/lang/String; = "PushOpenNotificationProcessor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 4
    iget-object v4, v4, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "config :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "PushOpenNotify"

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    const-class p1, Lcom/tencent/mobileqq/app/msgnotify/api/IMsgNotifyPushDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/msgnotify/api/IMsgNotifyPushDialog;

    invoke-interface {p1, v0, v4, v2}, Lcom/tencent/mobileqq/app/msgnotify/api/IMsgNotifyPushDialog;->parsePushOpenNotifyXML(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "push_open_notify_xml"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/PushOpenNotificationConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    return v0
.end method
