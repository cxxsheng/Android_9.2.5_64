.class public interface abstract Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACTION_JS_CHECK_VERSION:Ljava/lang/String; = "checkVersion"

.field public static final ACTION_JS_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final ACTION_JS_SIIENT_DOWNLOAD:Ljava/lang/String; = "slientDownload"

.field public static final EXTRA_KEY_DOWNLOAD_PROGRESS:Ljava/lang/String; = "key_progress"

.field public static final EXTRA_KEY_DOWNLOAD_TOTALSIZE:Ljava/lang/String; = "key_totalSize"

.field public static final EXTRA_KEY_ERRORMSG:Ljava/lang/String; = "key_error_msg"

.field public static final EXTRA_KEY_INSTALLED_PLUGIN:Ljava/lang/String; = "key_installedplugin"

.field public static final EXTRA_KEY_ISCACHE:Ljava/lang/String; = "key_isCache"

.field public static final EXTRA_KEY_SATTE:Ljava/lang/String; = "key_state"

.field public static final NAMESPACE:Ljava/lang/String; = "huayang"

.field public static final STATE_CHECK_VERSION:I = 0x0

.field public static final STATE_DOWANLOADING:I = 0x1

.field public static final STATE_DOWANLODAD_COMPLETE:I = 0x2

.field public static final STATE_DOWANLODAD_FAILED:I = 0x3

.field public static final STATE_LAUNCHERING:I = 0x8

.field public static final STATE_LAUNCHER_FAILED:I = 0xa

.field public static final STATE_LAUNCHER_SUCC:I = 0x9

.field public static final STATE_LOADING:I = 0x4

.field public static final STATE_LOAD_COMPLETE:I = 0x6

.field public static final STATE_LOAD_FALIED:I = 0x7

.field public static final STATE_PRELOAD_FALIED:I = 0x5

.field public static final STATE_STOP_LOAD:I = 0xa


# virtual methods
.method public abstract getBackNotifyAction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCacheUserNotifyAction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLauncherNotifyAction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method

.method public abstract isHyPkg(Ljava/lang/String;)Z
.end method

.method public abstract isODPkg(Ljava/lang/String;)Z
.end method
