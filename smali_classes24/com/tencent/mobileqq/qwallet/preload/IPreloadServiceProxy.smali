.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final KEY_DOWNLOAD_CONFIG_STR:Ljava/lang/String; = "config_str"

.field public static final KEY_DOWNLOAD_ID:Ljava/lang/String; = "id"

.field public static final KEY_DOWNLOAD_PARAMS:Ljava/lang/String; = "download_params"

.field public static final KEY_DOWNLOAD_RECEIVER:Ljava/lang/String; = "receiver"

.field public static final KEY_METHOD_TYPE:Ljava/lang/String; = "method_type"

.field public static final KEY_MID:Ljava/lang/String; = "mid"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_PATH_RESULT:Ljava/lang/String; = "path_result"

.field public static final KEY_RESID:Ljava/lang/String; = "res_id"

.field public static final KEY_RESINFO:Ljava/lang/String; = "res_info"

.field public static final KEY_RESULT_CODE:Ljava/lang/String; = "result_code"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final METHOD_TYPE_DOWNLOAD_URLS:I = 0x2

.field public static final METHOD_TYPE_GET_RES_PATH:I = 0x1

.field public static final METHOD_TYPE_GET_RES_PATHS:I = 0x3

.field public static final METHOD_TYPE_GET_RES_PATH_SYNC:I = 0x4


# virtual methods
.method public abstract downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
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

.method public abstract getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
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

.method public abstract getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;
.end method
