.class public interface abstract Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;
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
.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_BUDDY:I = 0x1

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_BUDDY_LIST:I = 0x2

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_DATALINE:I = 0xb

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_DISC:I = 0x5

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_DISC_LIST:I = 0x6

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_TROOP:I = 0x3

.field public static final FILE_BROWSER_ENTRANCE_TYPE_AIO_TROOP_LIST:I = 0x4

.field public static final FILE_BROWSER_ENTRANCE_TYPE_FAV:I = 0xa

.field public static final FILE_BROWSER_ENTRANCE_TYPE_FORWARD:I = 0xc

.field public static final FILE_BROWSER_ENTRANCE_TYPE_LOCAL:I = 0x8

.field public static final FILE_BROWSER_ENTRANCE_TYPE_RECENT:I = 0x7

.field public static final FILE_BROWSER_ENTRANCE_TYPE_TBS_TOOL:I = 0xd

.field public static final FILE_BROWSER_ENTRANCE_TYPE_UNKNOW:I = 0x0

.field public static final FILE_BROWSER_ENTRANCE_TYPE_WEIYUN:I = 0x9

.field public static final FILE_BROWSER_PAGE_FROM:Ljava/lang/String; = "page_from"

.field public static final FILE_BROWSER_PARAMS_ENTRANCE:Ljava/lang/String; = "browser_params_entrance"

.field public static final PAGE_AIO:I = 0x0

.field public static final PAGE_CHAT_HISTORY:I = 0x1

.field public static final PAGE_EXPIRING_FILE:I = 0x6

.field public static final PAGE_FILE_OTHER:I = 0x5

.field public static final PAGE_FILE_SELECT:I = 0x4

.field public static final PAGE_FLASH_TRANSFER:I = 0x7

.field public static final PAGE_MY_FILE:I = 0x2

.field public static final PAGE_SEARCH:I = 0x3

.field public static final STRING_BROWSE_ID:Ljava/lang/String; = "browseId"


# virtual methods
.method public abstract browserFile(Landroid/app/Activity;ILcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V
.end method

.method public abstract browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V
.end method

.method public abstract getFileModel(I)Lcom/tencent/mobileqq/filebrowser/h;
.end method

.method public abstract onDestroy(I)V
.end method

.method public abstract putFileModel(Lcom/tencent/mobileqq/filebrowser/h;)I
.end method

.method public abstract reportQQBrowserDownloadEvent(Ljava/lang/String;)V
.end method

.method public abstract setCheckShowTbsReaderBar(Z)V
.end method
