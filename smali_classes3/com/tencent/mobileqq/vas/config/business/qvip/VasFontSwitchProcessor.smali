.class public Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0x167

.field public static final TAG:Ljava/lang/String; = "VasFontSwitchProcessor"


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

.method public static updateConfigContentForTag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    const-string/jumbo p1, "%s_%s_config_content"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->resetFontSwitch()V

    .line 4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "vas_font_switch_config"

    const-string/jumbo v3, "reset"

    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;->updateConfigContentForTag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget-object v2, p1, v1

    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->updateFontSwitch(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    const-string/jumbo v1, "vas_font_switch_config"

    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;->updateConfigContentForTag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/VasFontSwitchConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x167

    .line 2
    .line 3
    return v0
.end method
