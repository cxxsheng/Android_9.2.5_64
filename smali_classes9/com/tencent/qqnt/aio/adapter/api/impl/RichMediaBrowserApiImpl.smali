.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 f2\u00020\u0001:\u0001gB\u0007\u00a2\u0006\u0004\u0008d\u0010eJZ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0018\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J0\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\nj\u0008\u0012\u0004\u0012\u00020\u001e`\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0002J2\u0010+\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0002H\u0002J\"\u0010,\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u0018\u0010.\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0002H\u0002J4\u00103\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0004H\u0002J\u001a\u00105\u001a\u00020 2\u0006\u00104\u001a\u0002012\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002J\u0010\u00106\u001a\u00020\"2\u0006\u00104\u001a\u000201H\u0002J\u000c\u00107\u001a\u00020\"*\u00020\u0010H\u0002J\u000c\u00108\u001a\u00020\"*\u00020\u0010H\u0002J\u000c\u00109\u001a\u00020\"*\u00020\u0010H\u0002J\u000c\u0010:\u001a\u00020\"*\u00020\u0010H\u0002J \u0010;\u001a\u00020\u00122\u000e\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00042\u0006\u00104\u001a\u000201H\u0002J\u001c\u0010=\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010&2\u0008\u0010<\u001a\u0004\u0018\u00010&H\u0002J^\u0010C\u001a\u00020\u00122\u0006\u0010>\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010?\u001a\u0004\u0018\u00010&2\u0006\u0010@\u001a\u00020\"2\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010B\u001a\u00020\"H\u0016J \u0010F\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010E\u001a\u00020D2\u0006\u00104\u001a\u000201H\u0016J4\u0010G\u001a\u00020\u00122\u0006\u0010>\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\\\u0010L\u001a\u00020\u00122\u0006\u0010>\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010*\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\"2\u0006\u0010J\u001a\u00020\"2\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016J \u0010M\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0002H\u0016J(\u0010M\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u00022\u0006\u0010N\u001a\u00020DH\u0016J(\u0010Q\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00104\u001a\u0002012\u0006\u0010P\u001a\u00020OH\u0016J*\u0010T\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00104\u001a\u0002012\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016J \u0010U\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0002H\u0016R\u0014\u0010W\u001a\u00020V8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\u0014\u0010Z\u001a\u00020V8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0014\u0010[\u001a\u00020V8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008[\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u00020V8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010XR\u001b\u0010b\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "aioMsgItemList",
        "Landroid/view/View;",
        "view",
        "Lgw3/b;",
        "aioImageProviderService",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "enterToGallery",
        "Landroid/widget/ImageView;",
        "imageView",
        "getEnterImageView",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "itemMediaInfo",
        "preDownloadLargePic",
        "Ljava/lang/Class;",
        "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
        "getLayerFragmentClass",
        "findClickImageView",
        "",
        "getRootIds",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "",
        "isDownloaded",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/mobileqq/filebrowser/h;",
        "fileBrowserModel",
        "aioMsgItem",
        "dataLineAutoPlayVideo",
        "useTencentDocsOnlinePreview",
        "extParams",
        "fillExportParams",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "aioMsgRecordList",
        "checkIsFavPicAndShowPreview",
        "msgRecord",
        "convertFileMsgToEntity",
        "isFileUploading",
        "checkChatHistory",
        "checkGroupEmo",
        "checkGroupAlbum",
        "checkIsAtom",
        "addEmoticonToDataCenter",
        "sourcePicElement",
        "isPicElementMatch",
        "app",
        "picMsgElement",
        "isOnePic",
        "extraInfo",
        "previewGIFWithEmotionViewer",
        "enterImagePreview",
        "",
        "currentIndex",
        "enterMultiImagePreviewWithPath",
        "enterAIOEmotionPreview",
        "playPosition",
        "isMute",
        "isOneItemOnly",
        "aioRichMediaList",
        "enterVideoPreview",
        "enterFileBrowser",
        "source",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "fileElement",
        "enterOnlineFileBrowser",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;",
        "pttElement",
        "enterPttPreview",
        "enterMultiPicBrowser",
        "",
        "FILE_STATUS",
        "Ljava/lang/String;",
        "AIO_TYPE",
        "QQ_PGSTP",
        "QQ_REF_PGID",
        "Lcom/tencent/mobileqq/filemanager/app/k$a;",
        "mTroopDocsQIPCModuleListener",
        "Lcom/tencent/mobileqq/filemanager/app/k$a;",
        "IMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH",
        "isElementSwitchOn$delegate",
        "Lkotlin/Lazy;",
        "isElementSwitchOn",
        "()Z",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RichMediaBrowserApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN:Ljava/lang/String; = "unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final AIO_TYPE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final FILE_STATUS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final IMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final QQ_PGSTP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final QQ_REF_PGID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isElementSwitchOn$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "file_status"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->FILE_STATUS:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "aio_type"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->AIO_TYPE:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "qq_pgstp"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->QQ_PGSTP:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "qq_ref_pgid"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->QQ_REF_PGID:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "image_preview_find_pic_element_9155_134985925"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->IMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isElementSwitchOn$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->preDownloadLargePic$lambda$11(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getIMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH$p(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->IMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRootIds(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->getRootIds(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addEmoticonToDataCenter(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_emotion_preview_load_data_9020_886237811"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "aio_emotion_preview_load_data_9020_886237811:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p1, :cond_5

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string/jumbo v6, "it.elements"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    xor-int/2addr v5, v4

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const-string/jumbo v5, "picElement"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v3, v4, :cond_2

    .line 109
    .line 110
    move v3, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v3, v2

    .line 113
    :goto_1
    if-eqz v3, :cond_3

    .line 114
    .line 115
    move v3, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v2

    .line 118
    :goto_2
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-class p1, Lcom/tencent/imcore/message/api/INTMsgProxyUtilsApi;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/imcore/message/api/INTMsgProxyUtilsApi;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "msgRecord.getPeerUid()"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 143
    .line 144
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/imcore/message/api/INTMsgProxyUtilsApi;->transToCompatMsgType(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance p2, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/y;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Low3/a;

    .line 198
    .line 199
    invoke-direct {p2}, Low3/a;-><init>()V

    .line 200
    .line 201
    .line 202
    check-cast p1, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 208
    .line 209
    const-string/jumbo v0, "AIO_EMOTICON_DATA_KEY"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0, p2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final checkChatHistory(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->checkFromChatHistory(Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->clearChatHistoryBundle(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private final checkGroupAlbum(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "extra.IS_FROM_GROUP_ALBUM"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final checkGroupEmo(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "extra.IS_FROM_GROUP_EMO"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final checkIsAtom(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "key_atom_msg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final checkIsFavPicAndShowPreview(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    if-eqz p3, :cond_5

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lew3/a;->a:Lew3/a;

    .line 25
    .line 26
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v4, v5, v3, v0}, Lew3/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.data.MessageForPic"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v6, Lcom/tencent/mobileqq/data/MessageForPic;->rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->n0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, v6, Lcom/tencent/mobileqq/data/MessageForPic;->replyRealSourceMsgId:J

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 66
    .line 67
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iget v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v7, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 77
    .line 78
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v7, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v7, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p3 .. p3}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v15, Lcom/tencent/aio/data/AIOContact;

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->s0()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    move-object v8, v15

    .line 120
    invoke-direct/range {v8 .. v14}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v5, 0x3

    .line 133
    if-ne v4, v5, :cond_1

    .line 134
    .line 135
    const-string/jumbo v4, "need_more_btn"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 158
    .line 159
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v13, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v13, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    const-string/jumbo v2, "key_atom_msg"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    :cond_3
    move-object/from16 v14, p0

    .line 200
    .line 201
    move-object/from16 v2, p4

    .line 202
    .line 203
    invoke-direct {v14, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->addEmoticonToDataCenter(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment;->C:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/4 v11, 0x1

    .line 221
    const/4 v12, 0x1

    .line 222
    move-object v8, v15

    .line 223
    move-object/from16 v9, p3

    .line 224
    .line 225
    move-object v10, v0

    .line 226
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/view/View;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v10, 0x1

    .line 235
    const/4 v11, 0x1

    .line 236
    move-object v8, v15

    .line 237
    move-object v9, v0

    .line 238
    move-object v12, v13

    .line 239
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    return v1

    .line 243
    :cond_5
    move-object/from16 v14, p0

    .line 244
    .line 245
    return v2
.end method

.method private final convertFileMsgToEntity(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 16
    .line 17
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 35
    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 37
    .line 38
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 49
    .line 50
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move p2, v2

    .line 80
    :goto_0
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 83
    .line 84
    .line 85
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 86
    .line 87
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 90
    .line 91
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 94
    .line 95
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 96
    .line 97
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 98
    .line 99
    const/16 v1, 0x3e8

    .line 100
    .line 101
    int-to-long v1, v1

    .line 102
    mul-long/2addr p1, v1

    .line 103
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 104
    .line 105
    return-object v0
.end method

.method private final dataLineAutoPlayVideo(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p3, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance p3, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    move-object v2, p4

    .line 27
    move-object v3, p5

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/filebrowser/h;->t(Lcom/tencent/mobileqq/filebrowser/h$f;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final enterToGallery(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Landroid/view/View;Lgw3/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Landroid/view/View;",
            "Lgw3/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    instance-of v6, v3, Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    check-cast v3, Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v6, v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v8

    .line 33
    :goto_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v6, v8

    .line 41
    :goto_1
    instance-of v6, v6, Lcom/tencent/libra/drawable/LibraBitmapDrawable;

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v6, v8

    .line 53
    :goto_2
    instance-of v6, v6, Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object v8, v3

    .line 59
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v6, "aioImageProviderService.richMediaList"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eqz v11, :cond_7

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 86
    .line 87
    iget-wide v14, v11, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 88
    .line 89
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    add-int/lit8 v9, v16, -0x1

    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 100
    .line 101
    iget-wide v12, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 102
    .line 103
    cmp-long v9, v14, v12

    .line 104
    .line 105
    if-nez v9, :cond_5

    .line 106
    .line 107
    iget v9, v11, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 108
    .line 109
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/4 v12, 0x1

    .line 114
    sub-int/2addr v11, v12

    .line 115
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 120
    .line 121
    iget v11, v11, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 122
    .line 123
    if-ne v9, v11, :cond_5

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/4 v9, 0x0

    .line 128
    :goto_5
    if-eqz v9, :cond_6

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v3, -0x1

    .line 136
    const/4 v10, -0x1

    .line 137
    :goto_6
    if-eq v10, v3, :cond_8

    .line 138
    .line 139
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;

    .line 140
    .line 141
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;->e(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v6, -0x1

    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;

    .line 156
    .line 157
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v9, 0x1

    .line 162
    sub-int/2addr v6, v9

    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;->e(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v6, -0x1

    .line 176
    :goto_7
    if-eq v10, v6, :cond_9

    .line 177
    .line 178
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string/jumbo v6, "{\n            aioImagePr\u2026e.richMediaList\n        }"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v6, v9

    .line 194
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_8
    const/4 v6, 0x0

    .line 203
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 212
    .line 213
    invoke-direct {v0, v1, v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->preDownloadLargePic(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcom/tencent/qqnt/aio/gallery/e;

    .line 217
    .line 218
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/gallery/e;-><init>()V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    move-object v9, v2

    .line 224
    check-cast v9, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-virtual {v6, v9}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v6, v1}, Lcom/tencent/richframework/data/base/BaseDataStore;->addData(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v9, v11, v6}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string/jumbo v11, "MSG_RECORD_STORE_KEY"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "extra.EXTRA_ENTRANCE"

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "key_allow_forward_photo_preview_edit"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_b

    .line 277
    .line 278
    const-string/jumbo v6, "key_atom_msg"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    :cond_b
    new-instance v6, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$enterToGallery$1;

    .line 285
    .line 286
    invoke-direct {v6, v0, v1, v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$enterToGallery$1;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v6, Lcom/tencent/qqnt/aio/gallery/h;

    .line 293
    .line 294
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/gallery/h;-><init>()V

    .line 295
    .line 296
    .line 297
    check-cast v4, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-virtual {v6, v4}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "AIO_RICH_MEDIA_DATA_KEY"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v4, v6}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 306
    .line 307
    .line 308
    instance-of v4, v5, Landroid/app/Activity;

    .line 309
    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    move-object v4, v5

    .line 313
    check-cast v4, Landroid/app/Activity;

    .line 314
    .line 315
    invoke-static {v4}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-direct {v0, v5, v8}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->getEnterImageView(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const-class v8, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 328
    .line 329
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->getLayerFragmentClass(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Landroid/os/Bundle;)Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/4 v10, 0x0

    .line 334
    const/16 v11, 0x80

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    move-object/from16 v1, p6

    .line 338
    .line 339
    move-object v2, v4

    .line 340
    move v4, v6

    .line 341
    move-object v5, v8

    .line 342
    move-object v6, v9

    .line 343
    move-object/from16 v7, p7

    .line 344
    .line 345
    move v8, v10

    .line 346
    move v9, v11

    .line 347
    move-object v10, v12

    .line 348
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method private final fillExportParams(Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/b;->g()Lcom/tencent/mobileqq/aio/utils/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/b$a;->e()Lcom/tencent/mobileqq/aio/utils/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/a;->a()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 30
    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->FILE_STATUS:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {v1}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->FILE_STATUS:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v1, "100"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->AIO_TYPE:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->QQ_PGSTP:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "qq_pgstp"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->QQ_REF_PGID:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "qq_pgid"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method private final findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->c()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "view.getChildAt(i)"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private final getEnterImageView(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    if-lt v0, v2, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/az;->a(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    const/16 v2, 0x18

    .line 26
    .line 27
    if-lt v0, v2, :cond_4

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ba;->a(Landroid/app/Activity;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    :cond_3
    return-object v1

    .line 36
    :cond_4
    return-object p2
.end method

.method private final getLayerFragmentClass(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Landroid/os/Bundle;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->checkGroupAlbum(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutAllBtnFragment;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->checkIsAtom(Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->checkChatHistory(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-class v1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->checkGroupEmo(Landroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-class p1, Lcom/tencent/qqnt/aio/gallery/groupemo/NTAIOLayerGroupEmoticonFragment;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDiscussionFragment;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-ne v0, v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDataLineVideoFragment;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDataLineFragment;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_6
    const-string/jumbo v0, "robotScene"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const-class p1, Lcom/tencent/qqnt/robot/gallery/RobotAIOLayerFragment;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_a

    .line 96
    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    const-string/jumbo p1, "key_source"

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x1

    .line 109
    if-ne p1, p2, :cond_9

    .line 110
    .line 111
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTStorageCleanLayerFragment;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_9
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_a
    :goto_0
    return-object v1

    .line 118
    :cond_b
    :goto_1
    const-class p1, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerForAtomFragment;

    .line 119
    .line 120
    return-object p1
.end method

.method private final getRootIds(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->e()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final isDownloaded(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v2

    .line 50
    :cond_3
    :goto_2
    return v1
.end method

.method private final isElementSwitchOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isElementSwitchOn$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final isFileUploading(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    if-nez v3, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 32
    .line 33
    if-eq v3, v1, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne p1, v3, :cond_4

    .line 43
    .line 44
    return v2

    .line 45
    :cond_4
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v3, :cond_6

    .line 59
    .line 60
    move p1, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_6
    :goto_1
    move p1, v2

    .line 63
    :goto_2
    if-nez p1, :cond_b

    .line 64
    .line 65
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v3, 0x5

    .line 79
    if-ne p1, v3, :cond_8

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_8
    :goto_3
    move p1, v2

    .line 84
    :goto_4
    if-nez p1, :cond_b

    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v0, 0x6

    .line 100
    if-ne p1, v0, :cond_a

    .line 101
    .line 102
    move p1, v1

    .line 103
    goto :goto_6

    .line 104
    :cond_a
    :goto_5
    move p1, v2

    .line 105
    :goto_6
    if-eqz p1, :cond_c

    .line 106
    .line 107
    :cond_b
    move v2, v1

    .line 108
    :cond_c
    return v2
.end method

.method private final isPicElementMatch(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isElementSwitchOn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 14
    .line 15
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 16
    .line 17
    cmp-long p1, v1, p1

    .line 18
    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p2, v0

    .line 32
    :goto_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    :cond_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_4
    :goto_1
    return v0
.end method

.method private final preDownloadLargePic(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "unknown"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->LARGE:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    .line 36
    .line 37
    invoke-static {p2, v1}, Lcom/tencent/richframework/gallery/RFWLayerImageLoader;->getExtraData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/bb;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/bb;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2, v0}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private static final preDownloadLargePic$lambda$11(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final useTencentDocsOnlinePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "RichMediaBrowserApiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[enterFileBrowser] appRuntime is not QQAppInterface!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    :cond_2
    move-object v11, v3

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/mobileqq/troop/data/t;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 43
    .line 44
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 51
    .line 52
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    move-object/from16 v17, v6

    .line 58
    .line 59
    move-wide/from16 v18, v7

    .line 60
    .line 61
    move/from16 v20, v9

    .line 62
    .line 63
    invoke-static/range {v12 .. v20}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    if-eqz v3, :cond_8

    .line 68
    .line 69
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_8

    .line 74
    .line 75
    iget v7, v3, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 79
    .line 80
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 81
    .line 82
    const/4 v14, 0x3

    .line 83
    move-object v6, v1

    .line 84
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v4, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/k;->b()Lcom/tencent/mobileqq/filemanager/app/k;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v6, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/filemanager/app/k;->c(Lcom/tencent/mobileqq/filemanager/app/k$a;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    iput-object v4, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 106
    .line 107
    :cond_5
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/filemanager/app/j;

    .line 120
    .line 121
    move-object/from16 v6, p2

    .line 122
    .line 123
    check-cast v6, Landroid/app/Activity;

    .line 124
    .line 125
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/filemanager/app/j;-><init>(Landroid/app/Activity;Z)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/k;->b()Lcom/tencent/mobileqq/filemanager/app/k;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v6, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/filemanager/app/k;->a(Lcom/tencent/mobileqq/filemanager/app/k$a;)V

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x3

    .line 140
    const/16 v16, 0x3

    .line 141
    .line 142
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 143
    .line 144
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    const/16 v20, 0x1

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    iget-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 155
    .line 156
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 157
    .line 158
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v10, :cond_7

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v25, v2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    move-object/from16 v25, v10

    .line 168
    .line 169
    :goto_0
    move-object v12, v1

    .line 170
    move-object/from16 v13, p2

    .line 171
    .line 172
    move-object v14, v3

    .line 173
    move-wide/from16 v17, v6

    .line 174
    .line 175
    move/from16 v22, v4

    .line 176
    .line 177
    move-wide/from16 v23, v8

    .line 178
    .line 179
    invoke-static/range {v12 .. v25}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v5

    .line 183
    :cond_8
    :goto_1
    return v4
.end method


# virtual methods
.method public enterAIOEmotionPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "app"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "context"

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "aioMsgItem"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v5, Lew3/a;->a:Lew3/a;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 41
    .line 42
    invoke-virtual {v5, v0, v2, v3}, Lew3/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.data.MessageForPic"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x3

    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x1

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "RichMediaBrowserApiImpl"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "enterAIOEmotionPreview error, invalidate msg element!"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v7, ""

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v7, v7, v6}, Lcom/tencent/mobileqq/service/message/q;->q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v6, "createSendMSg_Pic(\n     \u2026          0\n            )"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 90
    .line 91
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 100
    .line 101
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 102
    .line 103
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-long v6, v6

    .line 110
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 111
    .line 112
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-long v6, v6

    .line 119
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 120
    .line 121
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 124
    .line 125
    iput v5, v0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 126
    .line 127
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 128
    .line 129
    iput v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->ntChatType:I

    .line 130
    .line 131
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->ntPeerUid:Ljava/lang/String;

    .line 134
    .line 135
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->rootMsgRecordParams:Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 140
    .line 141
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 142
    .line 143
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 153
    .line 154
    iget-wide v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 155
    .line 156
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 163
    .line 164
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v6, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v6, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static/range {p4 .. p4}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v14, Lcom/tencent/aio/data/AIOContact;

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->s0()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string/jumbo v10, ""

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v12, 0x8

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    move-object v7, v14

    .line 196
    invoke-direct/range {v7 .. v13}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment;->C:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartFragment$a;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    sget-object v3, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    const/4 v11, 0x1

    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    move-object v5, v0

    .line 214
    move-object v7, v14

    .line 215
    move-object/from16 v8, p4

    .line 216
    .line 217
    move-object v9, v2

    .line 218
    move-object/from16 v12, p5

    .line 219
    .line 220
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/view/View;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    const/4 v8, 0x1

    .line 225
    const/4 v9, 0x1

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object v4, v0

    .line 229
    move-object v5, v6

    .line 230
    move-object v6, v14

    .line 231
    move-object v7, v2

    .line 232
    move-object/from16 v10, p5

    .line 233
    .line 234
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void
.end method

.method public enterFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "appRuntime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aioMsgItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->enterFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V

    return-void
.end method

.method public enterFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
    .locals 17
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move/from16 v0, p4

    const-string/jumbo v1, "appRuntime"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "aioMsgItem"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v3, "RichMediaBrowserApiImpl"

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const-string/jumbo v0, "[enterFileBrowser] appRuntime is not QQAppInterface!"

    .line 3
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v1

    .line 5
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v4

    move-object v11, v9

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    iget v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    if-ne v15, v13, :cond_1

    .line 7
    iget-object v11, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    iget-object v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_3

    :goto_1
    move-object v11, v12

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    move-object v11, v12

    goto :goto_0

    :cond_4
    if-nez v10, :cond_5

    const v0, 0x7f1239f1

    .line 8
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "context.getString(com.te\u2026o_richmedia_file_invalid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v2, v4, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 11
    :cond_5
    sget-object v8, Lhw3/d;->a:Lhw3/d;

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    move-result-object v10

    invoke-virtual {v8, v10}, Lhw3/d;->a(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    move-result-object v8

    if-eqz v11, :cond_6

    .line 12
    move-object v9, v7

    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    iget-wide v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 14
    invoke-static {v9, v8, v1, v14, v15}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v9

    :cond_6
    if-nez v9, :cond_7

    goto :goto_2

    .line 15
    :cond_7
    iget-wide v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 16
    :goto_2
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v8, :cond_8

    .line 17
    iget v8, v8, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    goto :goto_3

    :cond_8
    iget v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 18
    :goto_3
    new-instance v14, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$enterFileBrowser$1;

    invoke-direct {v14, v5, v6, v12}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$enterFileBrowser$1;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;Landroid/os/Bundle;)V

    invoke-static {v14}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    const-class v14, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    const-string/jumbo v15, "FileBrowserParam()\n     \u2026       .setSource(source)"

    const/4 v10, 0x2

    if-ne v8, v10, :cond_15

    .line 20
    invoke-direct {v6, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isFileUploading(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "page_name"

    const-string/jumbo v5, "group_file_transfer_list"

    .line 22
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "group_code"

    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "open_tab"

    .line 24
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto/16 :goto_b

    :cond_9
    if-eqz v9, :cond_c

    .line 26
    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    move v1, v4

    :goto_5
    if-eqz v1, :cond_c

    const-string/jumbo v1, "enterFileBrowser entity nseeionId"

    .line 27
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    move-object/from16 v16, v14

    if-eqz v9, :cond_11

    .line 28
    iget-wide v13, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v4

    :goto_7
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    move v8, v4

    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "enterFileBrowser nSessionId: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",strTroopFilePath isEmpty:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",filePath isEmpty:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :cond_11
    new-instance v1, Lim1/d;

    move-object v4, v7

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v8, 0x2

    invoke-direct {v1, v4, v9, v8}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 30
    invoke-direct {v6, v7, v2, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->useTencentDocsOnlinePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v9, :cond_12

    .line 31
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "enterFileBrowser useTencentDocsOnlinePreview  nSessionId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    return-void

    .line 32
    :cond_13
    invoke-direct {v6, v12, v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->fillExportParams(Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    const-string/jumbo v3, "file_enter_file_browser_type"

    const/4 v4, 0x3

    .line 33
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v3

    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    const-string/jumbo v7, "multi_msg_file_id"

    invoke-virtual {v12, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v3, "multi_msg_file_parent_params"

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->l0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string/jumbo v3, "reply_msg_file_params"

    .line 37
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->l0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    :cond_14
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 39
    new-instance v3, Lim1/c;

    invoke-direct {v3}, Lim1/c;-><init>()V

    const/4 v4, 0x3

    .line 40
    invoke-virtual {v3, v4}, Lim1/c;->d(I)Lim1/c;

    move-result-object v3

    .line 41
    invoke-virtual {v3, v0}, Lim1/c;->f(I)Lim1/c;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 43
    invoke-interface {v3, v2, v1, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    goto/16 :goto_b

    :cond_15
    move-object/from16 v16, v14

    .line 44
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "file_browser_extra_params_uin"

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-direct {v6, v12, v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->fillExportParams(Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 46
    new-instance v4, Lim1/d;

    move-object v1, v7

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-direct {v4, v1, v9}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FileModelAdapter cloudType "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "newMyComputer_newDataline"

    const/4 v10, 0x1

    .line 48
    invoke-static {v3, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    invoke-interface {v4, v12}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 50
    new-instance v1, Lim1/c;

    invoke-direct {v1}, Lim1/c;-><init>()V

    .line 51
    invoke-virtual {v1, v10}, Lim1/c;->d(I)Lim1/c;

    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lim1/c;->f(I)Lim1/c;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    instance-of v1, v2, Lcom/tencent/mobileqq/activity/history/NTChatHistoryActivity;

    if-eqz v1, :cond_16

    .line 54
    invoke-virtual {v0, v10}, Lim1/c;->e(I)Lim1/c;

    goto :goto_a

    .line 55
    :cond_16
    instance-of v1, v2, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lim1/c;->e(I)Lim1/c;

    .line 57
    :cond_17
    :goto_a
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 58
    invoke-interface {v1, v2, v4, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    const/16 v0, 0x8

    if-ne v8, v0, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v11

    move-object/from16 v5, p3

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->dataLineAutoPlayVideo(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 60
    :cond_18
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    const-string/jumbo v1, "file_viewer_in"

    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    const/16 v1, 0x9

    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 63
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    move-result v1

    .line 65
    iget v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportSrcType(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->g:Ljava/lang/String;

    .line 67
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    :goto_b
    if-eqz v9, :cond_1c

    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    iget-wide v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "file_size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getExtension(entity.fileName)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "filetype"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-direct {v6, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isDownloaded(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    move-result v1

    const-string/jumbo v2, "1"

    const-string/jumbo v3, "0"

    if-eqz v1, :cond_19

    move-object v1, v2

    goto :goto_c

    :cond_19
    move-object v1, v3

    :goto_c
    const-string/jumbo v4, "is_downloaded"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1b

    .line 72
    iget-object v1, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    const-string/jumbo v4, "msgElement.fileElement"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v2, v3

    :goto_d
    const-string/jumbo v1, "is_expired"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string/jumbo v1, "em_bas_file"

    .line 73
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    return-void
.end method

.method public enterImagePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;Z)V
    .locals 24
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    const-string/jumbo v5, "app"

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "context"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "msgItem"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    move-result-wide v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "enterImagePreview id: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v15, "RichMediaBrowserApiImpl"

    const/4 v14, 0x1

    invoke-static {v15, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static/range {p4 .. p4}, Lhw3/a;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    .line 3
    invoke-static {v4, v1}, Lhw3/a;->a(Ljava/util/List;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, v16

    .line 4
    :cond_1
    :goto_0
    sget-object v5, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    const-string/jumbo v9, "GALLERY_PAGE"

    invoke-virtual {v5, v9}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    move-result-object v5

    const-string/jumbo v9, "ITEM_CLICK"

    invoke-virtual {v5, v9}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v11

    if-eqz v4, :cond_2

    .line 6
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 9
    check-cast v10, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v10

    .line 11
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v9, v16

    :cond_3
    if-eqz v0, :cond_4

    .line 12
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    goto :goto_2

    :cond_4
    move-object/from16 v5, v16

    :goto_2
    if-eqz p9, :cond_5

    .line 13
    invoke-direct {v8, v1, v5, v3, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->checkIsFavPicAndShowPreview(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 14
    iget-wide v0, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-wide v2, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[enterImagePreview] msgRecordSeq: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", msgRecordId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". isGif."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 16
    :cond_5
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    if-eqz v3, :cond_7

    .line 18
    invoke-static/range {p3 .. p3}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const-string/jumbo v10, "KEY_THUMBNAL_BOUND"

    .line 19
    invoke-virtual {v13, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v10, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    invoke-virtual {v13, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    instance-of v2, v6, Lcom/tencent/mobileqq/activity/SplashActivity;

    const-string/jumbo v10, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    if-eqz v2, :cond_8

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 23
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_3
    invoke-static {v11}, Lhw3/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    move-result v2

    const-string/jumbo v10, "extra.AIO_CURRENT_PANEL_STATE"

    const/4 v12, 0x0

    .line 25
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v10, "is_one_item"

    move/from16 v12, p6

    .line 26
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v10, "forward_source_uin_type"

    .line 27
    invoke-virtual {v13, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    iget v10, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    invoke-static {v10}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    move-result v10

    const-string/jumbo v12, "uintype"

    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v23, v15

    .line 29
    iget-wide v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "uin"

    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "key_troop_group_name"

    .line 30
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "extra.MOBILE_QQ_PROCESS_ID"

    .line 31
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v10, "extra.ENTER_NEW_GALLERY"

    const/4 v12, 0x1

    .line 32
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-ne v2, v12, :cond_9

    const-string/jumbo v10, "extra.CAN_FORWARD_TO_GROUP_ALBUM"

    .line 33
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    iget-wide v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "extra.GROUP_UIN"

    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-wide v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "extra.GROUP_CODE"

    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v10, 0x2

    const-string/jumbo v12, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    const/4 v14, 0x1

    if-eq v2, v14, :cond_a

    const/16 v15, 0xbb8

    if-eq v2, v15, :cond_a

    .line 36
    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_4

    .line 37
    :cond_a
    invoke-virtual {v13, v12, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_4
    const-string/jumbo v12, "is_ReplyMsg_From_Same_Session"

    .line 38
    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    sget-object v12, Lv15/a;->b:Ljava/lang/String;

    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v12, "extra.IS_FROM_MULTI_MSG"

    const/4 v14, 0x0

    .line 40
    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v12, "extra.IS_SAVING_FILE"

    .line 41
    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_e

    .line 43
    iget v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    if-eq v14, v10, :cond_b

    const/16 v10, 0x9

    if-eq v14, v10, :cond_b

    const/16 v10, 0x1f

    if-ne v14, v10, :cond_e

    .line 44
    :cond_b
    iget-object v10, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_e

    .line 45
    iget-object v10, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v15, v16

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v10, :cond_d

    .line 46
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz v3, :cond_c

    iget-object v3, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-direct {v8, v3, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->isPicElementMatch(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 47
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p3

    goto :goto_5

    .line 48
    :cond_d
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 49
    iget-object v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handle mixMsg index. elementSize: "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", filename: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", elementIndex: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v23

    const/4 v10, 0x1

    .line 50
    invoke-static {v6, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object/from16 v6, v23

    move-object/from16 v15, v16

    :goto_6
    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    .line 51
    instance-of v3, v1, Lcom/tencent/mobileqq/aio/msg/j;

    if-eqz v3, :cond_10

    .line 52
    move-object v3, v1

    check-cast v3, Lcom/tencent/mobileqq/aio/msg/j;

    move-object/from16 v23, v6

    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    sget-object v10, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    invoke-interface {v3, v6, v7, v10}, Lcom/tencent/mobileqq/aio/msg/j;->f(JLcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 53
    invoke-static {v5, v6}, Ll;->e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Ljava/lang/String;)V

    .line 54
    :cond_f
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_BIG_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    invoke-interface {v3, v6, v7, v0}, Lcom/tencent/mobileqq/aio/msg/j;->f(JLcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v3, 0x2d0

    .line 55
    invoke-static {v5, v3, v0}, Ll;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;ILjava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object/from16 v23, v6

    :cond_11
    :goto_7
    if-eqz p9, :cond_18

    if-eqz v9, :cond_17

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 58
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    const-string/jumbo v9, "it.elements"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    xor-int/2addr v7, v14

    if-eqz v7, :cond_14

    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz v6, :cond_13

    const-string/jumbo v9, "picElement"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    move-result v6

    if-ne v6, v14, :cond_13

    move v6, v14

    goto :goto_9

    :cond_13
    move v6, v7

    :goto_9
    if-nez v6, :cond_15

    move v6, v14

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :cond_15
    move v6, v7

    :goto_a
    if-eqz v6, :cond_12

    .line 59
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v22, v0

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v22, v16

    goto :goto_b

    :cond_18
    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v22, v9

    .line 60
    :goto_b
    new-instance v5, Lgw3/b;

    .line 61
    iget-wide v9, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v20, v2

    move-object/from16 v21, v11

    .line 62
    invoke-direct/range {v17 .. v22}, Lgw3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;)V

    if-eqz v12, :cond_1e

    .line 63
    iget-object v0, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_e

    .line 64
    :cond_19
    sget-object v9, Lgw3/c;->a:Lgw3/c;

    const/4 v0, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move v6, v7

    move-object v12, v15

    move-object v7, v13

    move-object v13, v0

    move v0, v14

    move v14, v2

    move-object/from16 v2, v23

    move-object v15, v3

    invoke-static/range {v9 .. v15}, Lgw3/c;->c(Lgw3/c;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v9, v3, Ljava/util/ArrayList;

    if-eqz v9, :cond_1a

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v16, v3

    :cond_1a
    if-eqz v16, :cond_1c

    .line 65
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_1b
    move v14, v6

    goto :goto_d

    :cond_1c
    :goto_c
    move v14, v0

    :goto_d
    if-eqz v14, :cond_1d

    const-string/jumbo v1, "enterImagePreview data is empty!"

    .line 66
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1d
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v4

    move-object/from16 v3, p3

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v6, p2

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->enterToGallery(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Landroid/view/View;Lgw3/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_1e
    :goto_e
    move v0, v14

    move-object/from16 v2, v23

    const-string/jumbo v1, "enterImagePreview selfUin || msgRecord.peerUid is null"

    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_f
    return-void
.end method

.method public enterMultiImagePreviewWithPath(Landroid/view/View;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "msgRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "enterMultiImagePreviewWithPath id: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "RichMediaBrowserApiImpl"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 47
    .line 48
    const-string/jumbo v5, "GALLERY_PAGE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v5, "ITEM_CLICK"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 62
    .line 63
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "[enterMultiImagePreviewWithPath] msgRecordSeq: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", msgRecordId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 119
    .line 120
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-static/range {p3 .. p3}, Lhw3/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string/jumbo v5, "extra.AIO_CURRENT_PANEL_STATE"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v11, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fileGroupSize:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    const-string/jumbo v7, "msgRecord.fileGroupSize"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gt v5, v4, :cond_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move v5, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    :goto_1
    move v5, v4

    .line 179
    :goto_2
    const-string/jumbo v7, "is_one_item"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "forward_source_uin_type"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    iget v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const-string/jumbo v7, "uintype"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 204
    .line 205
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string/jumbo v7, "uin"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "key_troop_group_name"

    .line 216
    .line 217
    .line 218
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v11, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "extra.MOBILE_QQ_PROCESS_ID"

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v11, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "extra.ENTER_NEW_GALLERY"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    if-ne v2, v4, :cond_3

    .line 240
    .line 241
    const-string/jumbo v5, "extra.CAN_FORWARD_TO_GROUP_ALBUM"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 248
    .line 249
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string/jumbo v7, "extra.GROUP_UIN"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 260
    .line 261
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string/jumbo v7, "extra.GROUP_CODE"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    const-string/jumbo v5, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    .line 272
    .line 273
    .line 274
    if-eq v2, v4, :cond_4

    .line 275
    .line 276
    const/16 v7, 0xbb8

    .line 277
    .line 278
    if-eq v2, v7, :cond_4

    .line 279
    .line 280
    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    const/4 v2, 0x2

    .line 285
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    :goto_3
    const-string/jumbo v2, "is_ReplyMsg_From_Same_Session"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lv15/a;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v11, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "extra.IS_FROM_MULTI_MSG"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "extra.IS_SAVING_FILE"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "key_allow_forward_photo_preview_edit"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 318
    .line 319
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v2, :cond_5

    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_5
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/AIOFileProvider;

    .line 336
    .line 337
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/AIOFileProvider;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 341
    .line 342
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string/jumbo v7, "sMobileQQ.peekAppRuntime()"

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-virtual {v2, v5, v1, v7, v6}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/AIOFileProvider;->c(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v5, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;

    .line 358
    .line 359
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$a;->e(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 364
    .line 365
    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/e;

    .line 369
    .line 370
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/e;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v5}, Lcom/tencent/richframework/data/base/BaseDataStore;->addData(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v5, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v5, v9, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v5, "MSG_RECORD_STORE_KEY"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/h;

    .line 404
    .line 405
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/h;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object v5, v2

    .line 409
    check-cast v5, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-virtual {v1, v5}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 412
    .line 413
    .line 414
    move-object v5, v2

    .line 415
    check-cast v5, Ljava/lang/Iterable;

    .line 416
    .line 417
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move v9, v6

    .line 422
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_8

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    add-int/lit8 v12, v6, 0x1

    .line 433
    .line 434
    if-gez v6, :cond_6

    .line 435
    .line 436
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 437
    .line 438
    .line 439
    :cond_6
    check-cast v10, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 440
    .line 441
    iget v10, v10, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 442
    .line 443
    move/from16 v13, p2

    .line 444
    .line 445
    if-ne v10, v13, :cond_7

    .line 446
    .line 447
    move v9, v6

    .line 448
    :cond_7
    move v6, v12

    .line 449
    goto :goto_4

    .line 450
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v6, "enterMultiImagePreviewWithPath real index "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v6, ", "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v2, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 481
    .line 482
    const-string/jumbo v3, "AIO_RICH_MEDIA_DATA_KEY"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 493
    .line 494
    if-eqz v1, :cond_9

    .line 495
    .line 496
    check-cast v0, Landroid/widget/ImageView;

    .line 497
    .line 498
    move-object v6, v0

    .line 499
    goto :goto_5

    .line 500
    :cond_9
    move-object v6, v7

    .line 501
    :goto_5
    const-class v0, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 502
    .line 503
    const-class v10, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDataLineFragment;

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/16 v13, 0x80

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    move-object v7, v8

    .line 510
    move v8, v9

    .line 511
    move-object v9, v0

    .line 512
    invoke-static/range {v5 .. v14}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_a
    :goto_6
    const-string/jumbo v0, "enterMultiImagePreviewWithPath selfUin || msgRecord.peerUid is null"

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_7
    return-void
.end method

.method public enterMultiPicBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "aioMsgItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x10000000

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "ALBUM_RESULT"

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/qqnt/aio/msg/d;->O(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "IS_UPLOAD_KEY"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "MSG_ID"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->e0:Lcom/dataline/qqnt/activities/MultiPicViewerActivity$a;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-direct {v1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$a;->b(Ljava/lang/ref/SoftReference;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public enterOnlineFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V
    .locals 20
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "appRuntime"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "msgRecord"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "fileElement"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v4, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "RichMediaBrowserApiImpl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[enterFileBrowser] appRuntime is not QQAppInterface!"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iput v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 55
    .line 56
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 61
    .line 62
    iput-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 69
    .line 70
    new-instance v3, Lim1/d;

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-direct {v3, v0, v4}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v6, "file_browser_extra_params_uin"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 95
    .line 96
    iget-wide v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 97
    .line 98
    iget v10, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 99
    .line 100
    iget v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 101
    .line 102
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 103
    .line 104
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v6, "msgRecord.peerUid"

    .line 107
    .line 108
    .line 109
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x40

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move-wide v15, v6

    .line 121
    move-object v7, v4

    .line 122
    invoke-direct/range {v7 .. v19}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;-><init>(JIIJLjava/lang/String;JLcom/tencent/mobileqq/aio/msg/MsgRecordParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "file_browser_extra_msg_record_params"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lim1/c;

    .line 135
    .line 136
    invoke-direct {v0}, Lim1/c;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lim1/c;->d(I)Lim1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "FileBrowserParam().setEntranceType(entranceType)"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-class v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 156
    .line 157
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public enterPttPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "msgRecord"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enterVideoPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;JZZLandroid/os/Bundle;Ljava/util/List;)V
    .locals 20
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "JZZ",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v9, p7

    move-object/from16 v0, p9

    move-object/from16 v2, p10

    const-string/jumbo v3, "app"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "context"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "aioMsgItem"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v3, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v10, "RichMediaBrowserApiImpl"

    const/4 v11, 0x1

    if-nez v3, :cond_0

    const-string/jumbo v0, "[enterVideoPreview] appRuntime is not QQAppInterface!"

    .line 2
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "enterVideoPreview id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v2, v8}, Lhw3/a;->a(Ljava/util/List;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/List;

    move-result-object v2

    move-object v13, v2

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    .line 5
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    const-string/jumbo v3, "GALLERY_PAGE"

    invoke-virtual {v2, v3}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    move-result-object v2

    const-string/jumbo v3, "ITEM_CLICK"

    invoke-virtual {v2, v3}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v15

    if-eqz v13, :cond_3

    .line 7
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    .line 12
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v14, v3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    .line 13
    :goto_2
    iget-wide v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-wide v4, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[enterVideoPreview] msgRecordSeq: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", msgRecordId: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 15
    iget v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    move-object v3, v4

    goto :goto_3

    .line 16
    :cond_5
    sget-object v2, Lhw3/d;->a:Lhw3/d;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhw3/d;->a(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    move-result-object v2

    if-eqz v3, :cond_6

    .line 17
    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    iget-wide v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 19
    invoke-static {v4, v2, v15, v5, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    const-string/jumbo v4, "file_viewer_in"

    .line 21
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    const/16 v4, 0x9

    .line 22
    iput v4, v3, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 23
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    move-result v4

    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 26
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportSrcType(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->g:Ljava/lang/String;

    .line 27
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 28
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    if-eqz p3, :cond_9

    .line 30
    invoke-static/range {p3 .. p3}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const-string/jumbo v3, "KEY_THUMBNAL_BOUND"

    .line 31
    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    :cond_9
    invoke-static {v15}, Lhw3/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    move-result v6

    if-ne v6, v11, :cond_a

    const-string/jumbo v2, "extra.CAN_FORWARD_TO_GROUP_ALBUM"

    .line 33
    invoke-virtual {v12, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    iget-wide v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "extra.GROUP_UIN"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-wide v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "extra.GROUP_CODE"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v2, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    if-eq v6, v11, :cond_b

    const/16 v3, 0xbb8

    if-eq v6, v3, :cond_b

    .line 36
    invoke-virtual {v12, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_5
    const-string/jumbo v2, "extra.SEEK_POSITION"

    move-wide/from16 v3, p5

    .line 38
    invoke-virtual {v12, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "key_troop_group_name"

    .line 39
    iget-object v3, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "muate_play"

    .line 40
    invoke-virtual {v12, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_one_item"

    move/from16 v3, p8

    .line 41
    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "extra.ENTER_NEW_GALLERY"

    .line 42
    invoke-virtual {v12, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "extra.AIO_CURRENT_PANEL_STATE"

    const/4 v5, 0x0

    .line 43
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "click_video_bubble_time"

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 45
    invoke-virtual {v12, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "extra.MOBILE_QQ_PROCESS_ID"

    .line 46
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "forward_source_uin_type"

    .line 48
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    iget v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    invoke-static {v2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    move-result v2

    const-string/jumbo v3, "uintype"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    iget-wide v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "uin"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "nt_uid"

    .line 51
    iget-object v3, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "nt_chat_type"

    .line 52
    iget v3, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    iget-object v2, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    iget v3, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "uid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", chatType: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_c

    const-string/jumbo v2, "file_local_path"

    const-string/jumbo v3, ""

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    .line 55
    :goto_6
    sget-object v0, Lgw3/c;->a:Lgw3/c;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v19, v6

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lgw3/c;->c(Lgw3/c;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    move-object v5, v0

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_f

    .line 56
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    move v0, v11

    :goto_9
    if-eqz v0, :cond_10

    const-string/jumbo v0, "enterVideoPreview data is empty!"

    .line 57
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_10
    if-eqz v14, :cond_15

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    const-string/jumbo v6, "it.elements"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v11

    if-eqz v4, :cond_13

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz v3, :cond_12

    const-string/jumbo v6, "picElement"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    move-result v3

    if-ne v3, v11, :cond_12

    move v3, v11

    goto :goto_b

    :cond_12
    move v3, v4

    :goto_b
    if-nez v3, :cond_14

    move v3, v11

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :cond_14
    move v3, v4

    :goto_c
    if-eqz v3, :cond_11

    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    .line 62
    :cond_16
    new-instance v4, Lgw3/b;

    .line 63
    iget-wide v1, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    move-object v14, v4

    move-object v1, v15

    move-object/from16 v15, v17

    move/from16 v17, v19

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    .line 64
    invoke-direct/range {v14 .. v19}, Lgw3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;)V

    .line 65
    sget-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_VIDEO_MUTE:Ljava/lang/String;

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    instance-of v0, v7, Lcom/tencent/mobileqq/activity/SplashActivity;

    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    if-eqz v0, :cond_17

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 69
    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v13

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    move-object v7, v12

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->enterToGallery(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Landroid/view/View;Lgw3/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
