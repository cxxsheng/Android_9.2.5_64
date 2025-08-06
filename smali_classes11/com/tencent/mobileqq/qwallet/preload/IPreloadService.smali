.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;,
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;,
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;,
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;,
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;
    }
.end annotation


# static fields
.field public static final CONIFG_FILE_NAME:Ljava/lang/String; = "preload.config"

.field public static final KEY_CONFIG_FROM_QQ:Ljava/lang/String; = "config_from_qq"

.field public static final MSG_FLOW_CONTROL_ADD_RES:I = 0x1

.field public static final MSG_FLOW_CONTROL_CHECK_NEXT_RES:I = 0x2

.field public static final PREF_NAME_QWALLET_PRELOAD_CONFIG:Ljava/lang/String; = "qwallet_preload_config"

.field public static final TAG:Ljava/lang/String; = "PreloadService"


# virtual methods
.method public abstract addResToFlowControlCheck(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V
.end method

.method public abstract downloadModule(Ljava/lang/String;)V
.end method

.method public abstract downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract downloadModule(Ljava/lang/String;Z)V
.end method

.method public abstract downloadRes(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getFilePath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getFilePath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
.end method

.method public abstract getModuleByMID(Ljava/lang/String;)Lit2/a;
.end method

.method public abstract getModuleByName(Ljava/lang/String;)Lit2/a;
.end method

.method public abstract getResIdByUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
.end method

.method public abstract getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getResPath(Ljava/util/LinkedList;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getUnzipFolderPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getUnzipFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getUnzipFolderPathByResId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract mergeConfig(Ljava/lang/String;)V
.end method

.method public abstract notifyResFlowCheckNext()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract preCheck()V
.end method

.method public abstract realTimeDownload(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract replaceConfig(Lit2/b;)V
.end method

.method public abstract replaceConfig(Lorg/json/JSONArray;I)V
.end method

.method public abstract savePreloadConfig()V
.end method

.method public abstract setPreloadHelpConfig(II)V
.end method

.method public abstract startCheckConfig(Z)V
.end method
