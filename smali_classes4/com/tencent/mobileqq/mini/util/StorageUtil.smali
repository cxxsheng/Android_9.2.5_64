.class public Lcom/tencent/mobileqq/mini/util/StorageUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PRE_MINI_APP:Ljava/lang/String; = "pre_miniapp"

.field public static final PRE_MINI_APP_AD:Ljava/lang/String; = "pre_miniapp_ad"

.field private static sPreMiniAppAdSp:Landroid/content/SharedPreferences;

.field private static sPreMiniAppSp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAdPreference()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppAdSp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "pre_miniapp_ad"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppAdSp:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppAdSp:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getPreference()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppSp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "pre_miniapp"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppSp:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/util/StorageUtil;->sPreMiniAppSp:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    return-object v0
.end method
