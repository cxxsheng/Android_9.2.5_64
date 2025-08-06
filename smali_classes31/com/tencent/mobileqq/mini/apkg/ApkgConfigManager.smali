.class public Lcom/tencent/mobileqq/mini/apkg/ApkgConfigManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field public static final KEY_BASELIB_LAST_URL:Ljava/lang/String; = "lastUrl"

.field public static final KEY_BASELIB_LOCAL_URL:Ljava/lang/String; = "downloadUrl"

.field public static final KEY_BASELIB_LOCAL_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_BASELIB_MIN_UPDATE_TIME:Ljava/lang/String; = "baselib_min_update_time"

.field public static final KEY_BASELIB_UPDATE_QUA:Ljava/lang/String; = "baselib_update_qua"

.field private static final TAG:Ljava/lang/String; = "ApkgConfigManager"

.field private static baseLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;


# instance fields
.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mConfig:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "ApkgConfigManager init"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ApkgConfigManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->readConfig(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigManager;->mConfig:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
