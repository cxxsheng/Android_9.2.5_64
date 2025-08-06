.class public interface abstract Lcom/tencent/comic/api/hippy/BoodoModuleProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final METHOD_DOWNLOAD_COMIC:Ljava/lang/String; = "downloadComic"

.field public static final METHOD_GET_DOWNLOAD_LIST:Ljava/lang/String; = "getDownloadList"

.field public static final METHOD_MAIN_TAB_APPEAR:Ljava/lang/String; = "mainTabAppear"

.field public static final METHOD_MODIFY_DOWNLOAD_STATUS:Ljava/lang/String; = "modifyDownloadStatus"

.field public static final METHOD_NOTIFY_WEB_STATUS:Ljava/lang/String; = "notifyWebStatus"

.field public static final METHOD_OPEN_COMIC_INTRO:Ljava/lang/String; = "openComicIntro"

.field public static final METHOD_OPEN_DOWNLOAD_DETAIL:Ljava/lang/String; = "openDownloadDetail"

.field public static final METHOD_OPEN_VIDEO_ADV:Ljava/lang/String; = "openVideoAdv"

.field public static final METHOD_PAGE_GET_TRACE:Ljava/lang/String; = "getPageTrace"

.field public static final METHOD_PAGE_POP:Ljava/lang/String; = "popPage"

.field public static final METHOD_PAGE_PUSH:Ljava/lang/String; = "pushPage"

.field public static final METHOD_QUERY_DOWNLOAD_PROGRESS:Ljava/lang/String; = "queryDownloadProgress"

.field public static final METHOD_REPORT_01327:Ljava/lang/String; = "reportDC01327"

.field public static final METHOD_START_READ:Ljava/lang/String; = "startRead"


# virtual methods
.method public abstract callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract onDestroy()V
.end method
