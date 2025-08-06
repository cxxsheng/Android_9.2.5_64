.class public final Lcom/tencent/mobileqq/pluginsdk/PluginConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_BINDER_TYPE:Ljava/lang/String; = "key_binder_type"

.field public static final KEY_PLUGIN_BINDER:Ljava/lang/String; = "plugin_binder"

.field public static final PARAMS_REMOTE_CONNECT_AT_LAUNCH:Ljava/lang/String; = "params_remote_connect_at_launch"

.field public static final STAT_EXTRACT_APK_COST:Ljava/lang/String; = "pluginApkCost"

.field public static final STAT_EXTRACT_DEX2OAT_COST:Ljava/lang/String; = "pluginOatCost"

.field public static final STAT_EXTRACT_DOWNLOAD_COST:Ljava/lang/String; = "pluginDownloadCost"

.field public static final STAT_EXTRACT_LIB_COST:Ljava/lang/String; = "pluginLibCost"

.field public static final STAT_LAUNCH_CLASSLOADER:Ljava/lang/String; = "pluginLoaderCost"

.field public static final STAT_LAUNCH_COMPONENT:Ljava/lang/String; = "launchComponent"

.field public static final STAT_LAUNCH_PROCESS:Ljava/lang/String; = "launchProcName"

.field public static final STAT_LAUNCH_TIME_START:Ljava/lang/String; = "launchTimeStart"

.field public static final STAT_LAUNCH_TOTAL:Ljava/lang/String; = "launchTotal"

.field public static final TAG:Ljava/lang/String; = "plugin_tag"

.field public static final VALUE_BINDER_TYPE_MANAGER:I = 0x1

.field public static final VALUE_BINDER_TYPE_NONE:I = -0x1

.field public static final VALUE_BINDER_TYPE_TRANSFER:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
