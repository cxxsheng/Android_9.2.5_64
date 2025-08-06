.class public final Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 w2\u00020\u0001:\u0001xB\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J%\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015H\u0016J(\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\"H\u0016J \u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0016J*\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010(\u001a\u00020\rH\u0016J\u0008\u0010*\u001a\u00020)H\u0016J(\u0010/\u001a\u00020.2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\n2\u0006\u0010-\u001a\u00020\nH\u0016J\u0016\u00101\u001a\u00020\u00132\u0006\u00100\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rJ\u0016\u00102\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\rJ\u0018\u00104\u001a\u00020\n2\u0006\u00103\u001a\u00020.2\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u00106\u001a\u00020\n2\u0006\u00103\u001a\u00020.2\u0006\u00105\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0016J\u0008\u00107\u001a\u00020\rH\u0016J\u0008\u00108\u001a\u00020\rH\u0016J\u0010\u00109\u001a\u00020\r2\u0006\u0010%\u001a\u00020\rH\u0016J\u001a\u0010;\u001a\u00020\r2\u0008\u0010:\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0012\u0010=\u001a\u00020\r2\u0008\u0010<\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\u0008\u0010A\u001a\u00020@H\u0016J\u0008\u0010B\u001a\u00020\u0013H\u0016J\u0018\u0010E\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0004H\u0016J\u0012\u0010F\u001a\u00020\n2\u0008\u0010<\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010G\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010L\u001a\u00020\u00132\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0016J\u0014\u0010O\u001a\u0004\u0018\u00010N2\u0008\u0010I\u001a\u0004\u0018\u00010MH\u0016J\u0014\u0010R\u001a\u0004\u0018\u00010Q2\u0008\u0010I\u001a\u0004\u0018\u00010PH\u0016J\u0008\u0010S\u001a\u00020\u0013H\u0016J\u0018\u0010X\u001a\u00020\u00132\u0006\u0010U\u001a\u00020T2\u0006\u0010W\u001a\u00020VH\u0016J\u001a\u0010Z\u001a\u00020\u00132\u0006\u0010Y\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\\\u001a\u00020\u00132\u0006\u0010[\u001a\u00020\nH\u0016J\u0012\u0010^\u001a\u00020\u00022\u0008\u0010]\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010`\u001a\u00020\u00132\u0006\u0010U\u001a\u00020T2\u0006\u0010]\u001a\u00020_H\u0016J \u0010c\u001a\u00020\r2\u0006\u0010a\u001a\u00020\r2\u0006\u0010b\u001a\u00020\r2\u0006\u0010+\u001a\u00020\rH\u0016J\u0008\u0010d\u001a\u00020\nH\u0016J\u0006\u0010f\u001a\u00020eR\"\u0010g\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR!\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR!\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010n\u001a\u0004\u0008s\u0010p\u00a8\u0006y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;",
        "Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "file",
        "",
        "generateSessionId",
        "",
        "actionList",
        "",
        "action",
        "",
        "hasAction",
        "",
        "",
        "([Ljava/lang/String;Ljava/lang/String;)Z",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "localPath",
        "saveImage",
        "",
        "lazyInitBroadcastReceiver",
        "Ljava/lang/Class;",
        "",
        "getFlashTransferJumpParserClass",
        "Landroid/content/Context;",
        "context",
        "url",
        "fromSource",
        "entryId",
        "interceptFlashTransferUrl",
        "getFlashTransferProgressHandlerName",
        "getFlashTransferErrHandlerName",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;",
        "getFlashTransferTaskInfoListener",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "getFlashTransferProgressObserver",
        "getFlashTransferErrObserver",
        "filesetId",
        "getDownloadActivityScheme",
        "extParams",
        "getCenterActivityScheme",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "getFlashTransferServiceDownloadListener",
        "uploaderName",
        "isFromBrowse",
        "isQueryDB",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "convertToFileManagerEntity",
        "filename",
        "updateCleanDB",
        "updateDB",
        "entity",
        "canAddMenu",
        "isNewPanel",
        "canShowMenuAction",
        "getFileSaveRootDirectory",
        "getFileCacheRootDirectory",
        "getThumbImgSaveRootDirectory",
        "urlString",
        "downloadThumbImage",
        "filePath",
        "getTencentDocSupportedExtension",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;",
        "getFlashTransferServiceDeviceStatusListener",
        "Lml1/e;",
        "getFlashTransferFileBrowser",
        "tryResumeFailedTransfer",
        "fileType",
        "size",
        "isTencentDocFileSizeExceeded",
        "isFlashTransferFile",
        "getShareWeChatOverSizeResId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;",
        "callback",
        "checkDeviceStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;",
        "detectPrivacyInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;",
        "tryErasePrivacyInfo",
        "initFlashTransferService",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/View$OnClickListener;",
        "faceToFaceTransferOnClickListener",
        "showTransferFileWaySelectionDialog",
        "isTransferSuccess",
        "tryHideBanner",
        "isShowed",
        "onConversationChanged",
        "params",
        "convertToFile",
        "Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;",
        "showQRCodeSharePage",
        "shareLink",
        "filesetName",
        "getShareLinkText",
        "isWxInstalledAndSupportApi",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;",
        "getFlashTransferUploadListener",
        "sessionIdx",
        "I",
        "getSessionIdx",
        "()I",
        "setSessionIdx",
        "(I)V",
        "imageShareActionList$delegate",
        "Lkotlin/Lazy;",
        "getImageShareActionList",
        "()[Ljava/lang/String;",
        "imageShareActionList",
        "videoShareActionList$delegate",
        "getVideoShareActionList",
        "videoShareActionList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CENTER_ACTIVITY_SCHEME:Ljava/lang/String; = "mqqapi://kuikly/open?version=1&src_type=app&page_name=QQTransferCenterActivity&local_bundle_name=nearbypro&qui_token_theme_mode=0&use_host_display_metrics=1&scene_type=0&autorotate=1&custom_back_pressed=1&bottom_nav_bar_immersive=1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOWNLOAD_ACTIVITY_SCHEME:Ljava/lang/String; = "mqqapi://kuikly/open?page_name=QQTransferDownloadActivity&local_bundle_name=nearbypro&use_host_display_metrics=1&bottom_nav_bar_immersive=1&modal_mode=1&qui_token_theme_mode=0&file_set_id=%s&scene_type=%d&entry_id=%d&autorotate=1&custom_back_pressed=1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLASH_TRANSFER_HOST:Ljava/lang/String; = "qfile.qq.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLASH_TRANSFER_HOST_TEST:Ljava/lang/String; = "test.qfile.qq.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLASH_TRANSFER_PATH:Ljava/lang/String; = "/flash-transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FILE_SET_ID:Ljava/lang/String; = "fileSetId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHORT_URL_PREFIX:Ljava/lang/String; = "/q/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FlashTransferApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final filesetUploaderNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static receiver:Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final sBrowsingSessionIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sDownloadedImageActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sDownloadedOtherFileActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sDownloadedVideoActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sFileType:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sFlashTransferTaskInfoListener:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sIsBrowsingFileExisted:Z

.field private static final sUnDownloadedImageActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sUnDownloadedOtherFileActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sUnDownloadedVideoActionList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sUploadFailedFilesetIdWhenFreeSpaceNoEnough:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final imageShareActionList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionIdx:I

.field private final videoShareActionList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x520a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2b

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->Companion:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sBrowsingSessionIdMap:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->filesetUploaderNameMap:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUploadFailedFilesetIdWhenFreeSpaceNoEnough:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    fill-array-data v0, :array_0

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedImageActionList:[I

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    new-array v1, v0, [I

    .line 61
    .line 62
    fill-array-data v1, :array_1

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedVideoActionList:[I

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    new-array v1, v1, [I

    .line 69
    .line 70
    fill-array-data v1, :array_2

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedOtherFileActionList:[I

    .line 74
    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    fill-array-data v0, :array_3

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedImageActionList:[I

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [I

    .line 84
    .line 85
    fill-array-data v0, :array_4

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedVideoActionList:[I

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    new-array v0, v0, [I

    .line 92
    .line 93
    fill-array-data v0, :array_5

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedOtherFileActionList:[I

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x2
        0x1a
        0x9
        0x40
        0x27
        0xdc
        0x34
        0x79
        0xb
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x2
        0x1a
        0x9
        0x40
        0x27
        0xb
    .end array-data

    .line 122
    .line 123
    .line 124
    :array_2
    .array-data 4
        0x2
        0x1a
        0x9
        0x40
        0x46
        0x79
        0xb
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x1a
        0x7c
        0xdc
        0x34
        0x79
    .end array-data

    :array_4
    .array-data 4
        0x2
        0x1a
        0x7c
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x1a
        0x7c
        0x46
        0x79
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$imageShareActionList$2;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$imageShareActionList$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->imageShareActionList$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$videoShareActionList$2;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$videoShareActionList$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->videoShareActionList$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->interceptFlashTransferUrl$lambda$1$lambda$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFilesetUploaderNameMap$cp()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->filesetUploaderNameMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSUploadFailedFilesetIdWhenFreeSpaceNoEnough$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUploadFailedFilesetIdWhenFreeSpaceNoEnough:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSUploadFailedFilesetIdWhenFreeSpaceNoEnough$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUploadFailedFilesetIdWhenFreeSpaceNoEnough:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->interceptFlashTransferUrl$lambda$1(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final generateSessionId(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    const-string/jumbo v3, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileAssistantService()Lcom/tencent/qqnt/kernel/api/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/p;->getStringHash(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    cmp-long v2, v4, v2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0

    .line 86
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "generateSessionId invalid. fileSetId: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", cliFileId: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "FlashTransferApiImpl"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->R()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "genSessionId()"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    return-wide v0

    .line 138
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sessionIdx:I

    .line 139
    .line 140
    add-int/2addr p1, v1

    .line 141
    const/16 v0, 0x3e8

    .line 142
    .line 143
    rem-int/2addr p1, v0

    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sessionIdx:I

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    int-to-long v3, v0

    .line 151
    mul-long/2addr v1, v3

    .line 152
    iget p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sessionIdx:I

    .line 153
    .line 154
    int-to-long v3, p1

    .line 155
    add-long/2addr v1, v3

    .line 156
    return-wide v1
.end method

.method private final getImageShareActionList()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->imageShareActionList$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getVideoShareActionList()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->videoShareActionList$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hasAction([II)Z
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    aget v3, p1, v2

    if-ne v3, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final hasAction([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    aget-object v3, p1, v2

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static final interceptFlashTransferUrl$lambda$1(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p8, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p8, "$url"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p8, "$app"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p8, "$context"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p8, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "interceptFlashTransferUrl result="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " id="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p8

    .line 52
    const-string/jumbo v0, "FlashTransferApiImpl"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p7, :cond_0

    .line 60
    .line 61
    const-string/jumbo p7, "fileSetId"

    .line 62
    .line 63
    .line 64
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p6, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getDownloadActivityScheme(Ljava/lang/String;II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p4, p5, p0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/b;

    .line 105
    .line 106
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/flashtransfer/api/impl/b;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method private static final interceptFlashTransferUrl$lambda$1$lambda$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f120ff0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final lazyInitBroadcastReceiver()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->receiver:Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->receiver:Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string/jumbo v1, "com.tencent.mqq.filetransfer.jumpaction"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->receiver:Lcom/tencent/mobileqq/flashtransfer/JumpActionReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "lazyInitBroadcastReceiver"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "FlashTransferApiImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 26
    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "saveImage failed. localPath: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, ", msg: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "FlashTransferApiImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return p1
.end method


# virtual methods
.method public canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "entity"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 31
    .line 32
    const/16 v1, 0x3a

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x46

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    const/4 v1, 0x2

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    sget-boolean v3, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sIsBrowsingFileExisted:Z

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getTencentDocSupportedExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    const/16 v3, 0x1a

    .line 80
    .line 81
    if-ne p2, v3, :cond_4

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    const/16 v3, 0x79

    .line 85
    .line 86
    if-ne p2, v3, :cond_4

    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    if-eq v0, v1, :cond_5

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedOtherFileActionList:[I

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedVideoActionList:[I

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sDownloadedImageActionList:[I

    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_7
    if-eqz v0, :cond_9

    .line 123
    .line 124
    if-eq v0, v1, :cond_8

    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedOtherFileActionList:[I

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedVideoActionList:[I

    .line 134
    .line 135
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sUnDownloadedImageActionList:[I

    .line 141
    .line 142
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([II)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method

.method public canShowMenuAction(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x13

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const-string/jumbo v0, "entity"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "action"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 56
    .line 57
    const/16 v4, 0x3a

    .line 58
    .line 59
    if-eq v0, v4, :cond_1

    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    if-nez p2, :cond_3

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_2
    return v3

    .line 80
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getImageShareActionList()[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_4
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getVideoShareActionList()[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->hasAction([Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1

    .line 116
    :cond_5
    sget-boolean p2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sIsBrowsingFileExisted:Z

    .line 117
    .line 118
    if-nez p2, :cond_7

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getTencentDocSupportedExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    const-string/jumbo p1, "mypc"

    .line 133
    .line 134
    .line 135
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    return v3

    .line 142
    :cond_6
    const-string/jumbo p1, "print"

    .line 143
    .line 144
    .line 145
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    return v3

    .line 152
    :cond_7
    return v2
.end method

.method public checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$b;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of v1, p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-nez p2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 40
    .line 41
    const-string/jumbo v2, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/kernel/api/r;->checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public convertToFile(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/w;->a:Lcom/tencent/mobileqq/flashtransfer/w$a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/w$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public convertToFileManagerEntity(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 16
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v7, 0xf

    .line 14
    .line 15
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v8, v6

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    aput-object v1, v8, v4

    .line 29
    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v8, v3

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v8, v0

    .line 42
    .line 43
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string/jumbo v2, "file"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "uploaderName"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    new-instance v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v9}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    instance-of v10, v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v9, v11

    .line 88
    :goto_0
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    const-class v12, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 94
    .line 95
    invoke-virtual {v9, v12, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v12, v11

    .line 103
    :goto_1
    if-eqz p4, :cond_3

    .line 104
    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 108
    .line 109
    iget-object v13, v13, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v12, v11

    .line 117
    :goto_2
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-wide v13, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 120
    .line 121
    iput-wide v13, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 122
    .line 123
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v2, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 142
    .line 143
    move v7, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    if-nez v7, :cond_6

    .line 146
    .line 147
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->generateSessionId(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    iput-wide v12, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 152
    .line 153
    sget-object v14, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sBrowsingSessionIdMap:Ljava/util/HashMap;

    .line 154
    .line 155
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    sget-object v12, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sBrowsingSessionIdMap:Ljava/util/HashMap;

    .line 166
    .line 167
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v13, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    iput-wide v13, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 182
    .line 183
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->generateSessionId(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    iput-wide v12, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 194
    .line 195
    :goto_3
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 196
    .line 197
    :cond_8
    :goto_4
    if-eqz v9, :cond_9

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :cond_9
    iput-object v11, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cliFileId:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvFileId:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 218
    .line 219
    iget-object v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v11, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 224
    .line 225
    new-array v11, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v9, v11, v6

    .line 228
    .line 229
    aput-object v1, v11, v5

    .line 230
    .line 231
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v4, "fileid=%s|filesetid=%s"

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v4, "format(format, *args)"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSize:J

    .line 258
    .line 259
    iput-wide v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 260
    .line 261
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 268
    .line 269
    iget-object v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 276
    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    iput v3, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 280
    .line 281
    new-instance v1, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    const/16 v1, 0x11

    .line 301
    .line 302
    iput v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 303
    .line 304
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 308
    .line 309
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->time:I

    .line 310
    .line 311
    iput v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->timeLenMs:I

    .line 312
    .line 313
    const/16 v0, 0x3a

    .line 314
    .line 315
    iput v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 316
    .line 317
    iput-boolean v6, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 318
    .line 319
    if-eqz p3, :cond_c

    .line 320
    .line 321
    sput-boolean v7, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sIsBrowsingFileExisted:Z

    .line 322
    .line 323
    :cond_c
    return-object v8
.end method

.method public detectPrivacyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->a:Lcom/tencent/mobileqq/flashtransfer/utils/k;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public downloadThumbImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "localPath"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    const/16 v2, 0x2710

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v2, "bitmap"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    return-object p2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "downloadThumbImage failed. localPath: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ", msg: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v2, "FlashTransferApiImpl"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    :cond_3
    return-object v1
.end method

.method public getCenterActivityScheme()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "&has_send_entrance="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntrance()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, "1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "0"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v4

    .line 54
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "&is_enabled_select_file="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isEnabledSelectFileInCenterActivity()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v3, v4

    .line 86
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "mqqapi://kuikly/open?version=1&src_type=app&page_name=QQTransferCenterActivity&local_bundle_name=nearbypro&qui_token_theme_mode=0&use_host_display_metrics=1&scene_type=0&autorotate=1&custom_back_pressed=1&bottom_nav_bar_immersive=1"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public getDownloadActivityScheme(Ljava/lang/String;II)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "filesetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getDownloadActivityScheme(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadActivityScheme(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 v5, 0xa

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    aput-object p1, v6, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    const/4 p1, 0x4

    aput-object p4, v6, p1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "filesetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "&has_send_entrance="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    invoke-interface {v5}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntrance()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v5, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "0"

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "mqqapi://kuikly/open?page_name=QQTransferDownloadActivity&local_bundle_name=nearbypro&use_host_display_metrics=1&bottom_nav_bar_immersive=1&modal_mode=1&qui_token_theme_mode=0&file_set_id=%s&scene_type=%d&entry_id=%d&autorotate=1&custom_back_pressed=1"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "format(this, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getDownloadActivityScheme. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo p4, "FlashTransferApiImpl"

    invoke-static {p4, v4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getFileCacheRootDirectory()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/util/file/a;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "getFileCacheRootDirectory()"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getFileSaveRootDirectory()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/util/file/a;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "getFileSaveRootDirectory()"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getFlashTransferErrHandlerName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferErrHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FlashTransferErrHandler::class.java.name"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getFlashTransferErrObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$c;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getFlashTransferFileBrowser()Lml1/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lml1/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->g:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;->a()Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getFlashTransferJumpParserClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/jump/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFlashTransferProgressHandlerName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FlashTransferProgressHandler::class.java.name"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getFlashTransferProgressObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$d;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getFlashTransferServiceDeviceStatusListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$e;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$e;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getFlashTransferServiceDownloadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;-><init>(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getFlashTransferTaskInfoListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->lazyInitBroadcastReceiver()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h()Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "getInstance()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getFlashTransferUploadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$g;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getSessionIdx()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sessionIdx:I

    .line 25
    .line 26
    return v0
.end method

.method public getShareLinkText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo v0, "shareLink"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "filesetName"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "uploaderName"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 45
    .line 46
    const v0, 0x7f121001

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "qqStr(com.tencent.mobile\u2026lash_transfer_share_link)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object p3, v2, v3

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    aput-object p2, v2, p3

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    aput-object p1, v2, p2

    .line 70
    .line 71
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "format(format, *args)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public getShareWeChatOverSizeResId(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const p1, 0x7f120fe5

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    const p1, 0x7f121007

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    const p1, 0x7f120fef

    .line 50
    .line 51
    .line 52
    return p1
.end method

.method public getTencentDocSupportedExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "getExtension(filePath)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "this as java.lang.String).toLowerCase()"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ".doc"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ".docx"

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ".xls"

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, ".xlsx"

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ".csv"

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ".ppt"

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x7

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, ".pptx"

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string/jumbo v4, ".pdf"

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0xa

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string/jumbo v4, ".txt"

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFileType:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "filesetId"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x2f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFileCacheRootDirectory()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "/thumb"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object p1
.end method

.method public initFlashTransferService()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 36
    .line 37
    const-string/jumbo v3, "all"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v3, "FlashTransferApiImpl"

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "initFlashTransferService failed. service == null."

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string/jumbo v4, "initFlashTransferService."

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFlashTransferTaskInfoListener:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferTaskInfoListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFlashTransferTaskInfoListener:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 78
    .line 79
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sFlashTransferTaskInfoListener:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;->onTransferTaskInfoUpdate(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/r;->addFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferServiceDownloadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/r;->addFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferServiceDeviceStatusListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/r;->addDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferUploadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/r;->addFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public interceptFlashTransferUrl(Landroid/content/Context;Ljava/lang/String;II)Z
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    const-string/jumbo v9, "FlashTransferApiImpl"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v8, v4, v11

    .line 27
    .line 28
    aput-object v0, v4, v10

    .line 29
    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v4, v3

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v4, v0

    .line 44
    .line 45
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    const-string/jumbo v1, "context"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "url"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string/jumbo v7, "qfile.qq.com"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_1

    .line 88
    .line 89
    const-string/jumbo v7, "test.qfile.qq.com"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    :cond_1
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v4, v11

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    move v4, v10

    .line 110
    :goto_1
    if-eqz v4, :cond_5

    .line 111
    .line 112
    :cond_4
    return v11

    .line 113
    :cond_5
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 114
    .line 115
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v7, v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 125
    .line 126
    move-object v7, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v7, v12

    .line 129
    :goto_2
    if-nez v7, :cond_7

    .line 130
    .line 131
    return v11

    .line 132
    :cond_7
    const-string/jumbo v4, "/q/"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v4, v11, v2, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 142
    .line 143
    const-string/jumbo v2, "all"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-nez v12, :cond_8

    .line 157
    .line 158
    return v11

    .line 159
    :cond_8
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "interceptFlashTransferUrl code="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v14, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;

    .line 191
    .line 192
    move-object v1, v14

    .line 193
    move-object v2, p0

    .line 194
    move/from16 v3, p3

    .line 195
    .line 196
    move/from16 v4, p4

    .line 197
    .line 198
    move-object/from16 v5, p2

    .line 199
    .line 200
    move-object v6, v7

    .line 201
    move-object/from16 v7, p1

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;-><init>(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v13, v14}, Lcom/tencent/qqnt/kernel/api/r;->getFileSetIdByCode(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V

    .line 207
    .line 208
    .line 209
    return v10

    .line 210
    :cond_9
    const-string/jumbo v2, "/flash-transfer"

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    const-string/jumbo v2, "fileSetId"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move v2, v11

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    :goto_3
    move v2, v10

    .line 238
    :goto_4
    if-nez v2, :cond_d

    .line 239
    .line 240
    move/from16 v2, p3

    .line 241
    .line 242
    move/from16 v3, p4

    .line 243
    .line 244
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getDownloadActivityScheme(Ljava/lang/String;II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    :cond_c
    return v10

    .line 258
    :catch_0
    move-exception v0

    .line 259
    const-string/jumbo v1, "interceptFlashTransferUrl"

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    return v11
.end method

.method public isFlashTransferFile(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFileSaveRootDirectory()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public isTencentDocFileSizeExceeded(IJ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    const-wide/32 v0, 0x40000000

    .line 50
    .line 51
    .line 52
    cmp-long p1, p2, v0

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v3

    .line 58
    :goto_0
    return v2

    .line 59
    :cond_2
    const-wide/32 v0, 0x1f400000

    .line 60
    .line 61
    .line 62
    cmp-long p1, p2, v0

    .line 63
    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v2, v3

    .line 68
    :goto_1
    return v2
.end method

.method public isWxInstalledAndSupportApi()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public onConversationChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h()Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->q(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setSessionIdx(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->sessionIdx:I

    .line 18
    .line 19
    return-void
.end method

.method public showQRCodeSharePage(Landroid/app/Activity;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "params"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/v;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/v;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/v;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showTransferFileWaySelectionDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "faceToFaceTransferOnClickListener"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/transferfileway/c;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/transferfileway/c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public tryErasePrivacyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/k;->a:Lcom/tencent/mobileqq/flashtransfer/utils/k;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/k;->g(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public tryHideBanner(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->h()Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->y(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public tryResumeFailedTransfer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isResumeFailedTransfer()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 49
    .line 50
    const-string/jumbo v2, "all"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/r;->resumeAllUnfinishedTasks()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final updateCleanDB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    invoke-interface {v0, v1, v14, v9, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v14, p0

    .line 24
    .line 25
    const-string/jumbo v0, "filename"

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "localPath"

    .line 32
    .line 33
    .line 34
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getStorageCleanService()Lcom/tencent/qqnt/kernel/api/ag;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    move-object v0, v13

    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    move-object v14, v13

    .line 108
    move/from16 v13, v16

    .line 109
    .line 110
    invoke-direct/range {v0 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;-><init>(JJLjava/lang/String;IJLjava/lang/String;JLjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v14}, Lcom/tencent/qqnt/kernel/api/ag;->addNewDownloadOrUploadFile(Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final updateDB(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "file"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "uploaderName"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "file.name"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "file.saveFilePath"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->updateCleanDB(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->convertToFileManagerEntity(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v1, ", peerNick:"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", peerUin:"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", cloudType:"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ", fileSize:"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ", uuid:"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ", filePath:"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ", fileName:"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "FlashTransferApiImpl"

    .line 124
    .line 125
    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "onFileDidFinishDownLoad. insertToFMList. sessionId:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v10, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 140
    .line 141
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 174
    .line 175
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {v9, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->insertToFMList(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    iget-object v10, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_5

    .line 228
    .line 229
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_5

    .line 236
    .line 237
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_5

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, "onFileDidFinishDownLoad. updateFileEntity. sessionId:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v10, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 257
    .line 258
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 291
    .line 292
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 299
    .line 300
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {v9, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    :goto_1
    return-void
.end method
