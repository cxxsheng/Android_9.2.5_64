.class public interface abstract Lcom/tencent/xweb/updater/IXWebBroadcastListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByApi;
.end annotation


# static fields
.field public static final DATA_TAG:Ljava/lang/String; = "extra_data"

.field public static final ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final FINISHED_CODE_CANCELED:I = -0x2

.field public static final FINISHED_CODE_FAILED:I = -0x1

.field public static final FINISHED_CODE_SUC:I = 0x0

.field public static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final SCHEDULER_TYPE_NORMAL:I = 0x0

.field public static final SCHEDULER_TYPE_PREDOWNLOAD:I = 0x1

.field public static final STAGE_FINISHED:Ljava/lang/String; = "finished"

.field public static final STAGE_MAINCFG_UPDATE:Ljava/lang/String; = "cfg_update"

.field public static final STAGE_PLUGINCFG_UPDATE:Ljava/lang/String; = "plugin_update"

.field public static final STAGE_PROGRESSED:Ljava/lang/String; = "updating"

.field public static final STAGE_START:Ljava/lang/String; = "start"

.field public static final STAGE_TAG:Ljava/lang/String; = "stage"

.field public static final UPDATE_ACTION:Ljava/lang/String; = "com.tencent.xweb.update"


# virtual methods
.method public abstract onMainCfgUpdated()V
.end method

.method public abstract onPluginCfgUpdated()V
.end method

.method public abstract onUpdateFinished(II)V
.end method

.method public abstract onUpdateProgressed(I)V
.end method

.method public abstract onUpdateStart(I)V
.end method
