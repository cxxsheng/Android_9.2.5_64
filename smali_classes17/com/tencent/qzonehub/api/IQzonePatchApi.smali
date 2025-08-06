.class public interface abstract Lcom/tencent/qzonehub/api/IQzonePatchApi;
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
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LIVE_PLUGIN_ID:Ljava/lang/String; = "qzone_live_video_plugin_hack.apk"

.field public static final MM_REPORT:Ljava/lang/String; = "qz_patch"

.field public static final PATCH_DIR:Ljava/lang/String; = "patchs"

.field public static final QZONE_LIVE_FULL_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:qzonelive"

.field public static final QZONE_VIDEO_VERTICAL_LAYER_FULL_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:qzone"

.field public static final QZONE_WEISHI_FEEDS_FULL_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:qzonelive"

.field public static final SP_LENGTH:Ljava/lang/String; = "p_len"

.field public static final TAG:Ljava/lang/String;

.field public static final VERTICAL_VIDEO_LAYER_PLUGIN_ID:Ljava/lang/String; = "qzone_vertical_video_plugin.apk"

.field public static final VERTICAL_VIDEO_PLUGIN_NAME:Ljava/lang/String; = "QZoneVerticalVideo"

.field public static final WEISHI_FEEDS_PLUGIN_ID:Ljava/lang/String; = "qzone_weishi_feeds_plugin.apk"

.field public static final WEISHI_FEEDS_PLUGIN_NAME:Ljava/lang/String; = "QZoneWeishiFeedsVideo"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x639d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "$redirector_"

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/tencent/qzonehub/api/IQzonePatchApi;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract getLoadQZoneLivePluginId()Ljava/lang/String;
.end method

.method public abstract getPatchList()V
.end method

.method public abstract triggerQQDownloadPtuFilter()V
.end method
