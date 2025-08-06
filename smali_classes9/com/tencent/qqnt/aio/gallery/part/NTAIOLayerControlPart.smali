.class public Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;
.super Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/richframework/gallery/delegate/IVideoOfflineDownload;
.implements Lqw3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$a;,
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;,
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$b;,
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;,
        Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/richframework/gallery/delegate/IVideoOfflineDownload;",
        "Lqw3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0016\u0018\u0000 \u0093\u00012\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u00052\u00020\u0006:\u0008\u0094\u0001\u0095\u0001\u0096\u0001S[B\t\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\rH\u0002J\u0018\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0012\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0018\u0010\u001d\u001a\u00020\u000f2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001bH\u0002J \u0010$\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002J\u0012\u0010%\u001a\u0004\u0018\u00010\u000b2\u0006\u0010!\u001a\u00020 H\u0002J\u0018\u0010\'\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0016H\u0002J\u0014\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010+\u001a\u00020 2\u0006\u0010*\u001a\u00020\rH\u0002J\u0014\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010/\u001a\u0004\u0018\u00010\r2\u0006\u0010.\u001a\u00020 J\u001a\u00104\u001a\u00020\u000f2\u0006\u00101\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0010\u00105\u001a\u00020\u000f2\u0006\u00101\u001a\u000200H\u0016J\u0012\u00108\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0010\u0010;\u001a\u00020\u000f2\u0006\u0010:\u001a\u000209H\u0016J\u0018\u0010?\u001a\u00020>2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020<H\u0016J\u0010\u0010@\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u000e\u0010A\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010B\u001a\u00020>2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010C\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016JJ\u0010J\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010D\u001a\u0004\u0018\u00010\u00162\u0008\u0010E\u001a\u0004\u0018\u00010\u00162\u0008\u0010F\u001a\u0004\u0018\u00010\u00162\u001a\u0010I\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010Gj\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001`HH\u0016J\u0010\u0010L\u001a\u00020\u000f2\u0006\u0010K\u001a\u000202H\u0014J\u0012\u0010N\u001a\u00020\u000f2\u0008\u0010M\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040O0GH\u0016J\u0012\u0010Q\u001a\u00020>2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010R\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016R$\u0010Y\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR*\u0010a\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R(\u0010i\u001a\u0008\u0018\u00010bR\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR(\u0010q\u001a\u0008\u0018\u00010jR\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR>\u0010z\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160rj\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016`s8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR)\u0010\u0081\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00160{j\u0008\u0012\u0004\u0012\u00020\u0016`|8\u0006\u00a2\u0006\r\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001d\u0010\u0087\u0001\u001a\u00030\u0082\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R)\u0010\u008a\u0001\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R)\u0010\u008f\u0001\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u008b\u0001\"\u0006\u0008\u0090\u0001\u0010\u008d\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;",
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;",
        "Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/richframework/gallery/delegate/IVideoOfflineDownload;",
        "Lqw3/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;",
        "o9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mediaInfo",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "c2cMessage",
        "",
        "i9",
        "troopMsgRecord",
        "n9",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;",
        "biz",
        "l9",
        "",
        "mediaId",
        "s9",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "h9",
        "",
        "mediaInfoList",
        "z9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;",
        "state",
        "",
        "elementId",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "y9",
        "f9",
        "path",
        "A9",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        "m9",
        "aioMsgItem",
        "k9",
        "targetMediaId",
        "findMediaInfoWithMediaId",
        "msgId",
        "g9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;",
        "picSize",
        "",
        "downloadPic",
        "saveToAlbum",
        "t9",
        "getVideoUrl",
        "u4",
        "vid",
        "playUrl",
        "localPath",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "cookie",
        "J2",
        "bundle",
        "initIntentData",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "startVideoOfflineDownload",
        "stopVideoOfflineDownload",
        "d",
        "Ljava/lang/String;",
        "getMsgRecordDataStoreKey",
        "()Ljava/lang/String;",
        "setMsgRecordDataStoreKey",
        "(Ljava/lang/String;)V",
        "msgRecordDataStoreKey",
        "Lcom/tencent/richframework/data/idata/IDataStore;",
        "e",
        "Lcom/tencent/richframework/data/idata/IDataStore;",
        "getMsgRecordDataStore",
        "()Lcom/tencent/richframework/data/idata/IDataStore;",
        "setMsgRecordDataStore",
        "(Lcom/tencent/richframework/data/idata/IDataStore;)V",
        "msgRecordDataStore",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;",
        "f",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;",
        "getMTroopFileObserver",
        "()Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;",
        "setMTroopFileObserver",
        "(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;)V",
        "mTroopFileObserver",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;",
        "h",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;",
        "getMC2CFileObserver",
        "()Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;",
        "setMC2CFileObserver",
        "(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;)V",
        "mC2CFileObserver",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i",
        "Ljava/util/HashMap;",
        "getMediaToContextId",
        "()Ljava/util/HashMap;",
        "setMediaToContextId",
        "(Ljava/util/HashMap;)V",
        "mediaToContextId",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "m",
        "Ljava/util/HashSet;",
        "j9",
        "()Ljava/util/HashSet;",
        "downloadSuccessVideoElementIds",
        "Lcom/tencent/qqnt/aio/gallery/pic/a;",
        "C",
        "Lcom/tencent/qqnt/aio/gallery/pic/a;",
        "getPicLoaderWrapper",
        "()Lcom/tencent/qqnt/aio/gallery/pic/a;",
        "picLoaderWrapper",
        "D",
        "Z",
        "isPartLive",
        "()Z",
        "setPartLive",
        "(Z)V",
        "E",
        "isConfigurationChanged",
        "setConfigurationChanged",
        "<init>",
        "()V",
        "F",
        "a",
        "b",
        "c",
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
.field public static final F:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qqnt/aio/gallery/pic/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile D:Z

.field private E:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/richframework/data/idata/IDataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/data/idata/IDataStore<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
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

.field private final m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->F:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/pic/a;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/gallery/pic/a;-><init>(Lcom/tencent/libra/IPicLoader;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->C:Lcom/tencent/qqnt/aio/gallery/pic/a;

    .line 36
    .line 37
    return-void
.end method

.method private final A9(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f9(J)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p2, v0

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object p2, v0

    .line 35
    :goto_1
    if-nez p2, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_4
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-virtual {v0, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "onFileTransferEnd update:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " path:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p2, v0}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyItemRangeChange(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v0, "obtainNotifyItemRangeChange(mSelectedPosition, 1)"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->updateRichMediaList(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    instance-of p2, p2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 141
    .line 142
    iput-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->p9(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->w9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->v9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->u9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->q9(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/Pair;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->r9(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/Pair;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->x9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;J)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f9(J)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->findMediaInfoWithMediaId(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h9()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->s9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->y9(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->A9(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f9(J)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->b()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 79
    .line 80
    move-object p2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 83
    .line 84
    const-string/jumbo v1, "Collection contains no element matching the predicate."

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "findMediaInfoWithElementId targetMediaId: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-object p2
.end method

.method private final findMediaInfoWithMediaId(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 61
    .line 62
    :cond_2
    return-object v1
.end method

.method private final h9()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final i9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "troop file is video, getUrl troopMsgRecord:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lhw3/d;->a:Lhw3/d;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lhw3/d;->a(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h9()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v1, v0, p2, v3, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v1, "getC2CVideoUrl, curEntity == null"

    .line 83
    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h9()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->l9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private final k9(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x7

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 40
    :goto_3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    :goto_4
    return-wide v0
.end method

.method private final l9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/core/q;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)Lcom/tencent/mobileqq/filemanager/core/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "biz.contextId"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$b;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$b;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/u;->h(Lcom/tencent/mobileqq/filemanager/core/s;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/u;->g(Lcom/tencent/mobileqq/filemanager/core/t;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/u;->e(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/core/u;->startDownload()Z

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method private final m9(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->findMediaInfoWithMediaId(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    instance-of v2, v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 49
    .line 50
    move-object/from16 v14, p0

    .line 51
    .line 52
    invoke-direct {v14, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->k9(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    const/4 v0, 0x0

    .line 65
    move-object v1, v15

    .line 66
    move v14, v0

    .line 67
    invoke-direct/range {v1 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 68
    .line 69
    .line 70
    return-object v15

    .line 71
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "getRichMediaElementReq return null, mediaId: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "NTAIOLayerControlPart"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method private final n9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "troop file is video, getUrl troopMsgRecord:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lhw3/d;->a:Lhw3/d;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lhw3/d;->a(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h9()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v0, v5, v3, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v1, "getTroopVideoUrl, info == null"

    .line 96
    .line 97
    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;

    .line 105
    .line 106
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;-><init>(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->l9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method private final o9(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
    .locals 9

    .line 1
    sget-object v0, Lfw3/i;->a:Lfw3/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfw3/i;->m(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;

    .line 23
    .line 24
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 31
    .line 32
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbWidth:I

    .line 33
    .line 34
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbHeight:I

    .line 35
    .line 36
    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;

    .line 37
    .line 38
    invoke-direct {v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;-><init>()V

    .line 39
    .line 40
    .line 41
    move v4, v6

    .line 42
    move v5, v7

    .line 43
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/shortvideo/i;->a(Lmqq/app/AppRuntime;IIIIILcom/tencent/mobileqq/aio/msglist/holder/component/video/t;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;->b(Ljava/lang/Integer;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->KCODECFORMATH264:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 57
    .line 58
    return-object p1
.end method

.method private static final p9(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    const-string/jumbo v0, "$targetMsgItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$mainAndSubId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$targetMsgRecord"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$mediaInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "forwardMsg getMsgsByMsgId result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p6, ", errMsg="

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 p7, 0x0

    aput-object p6, v2, p7

    const-string/jumbo p6, "NTAIOLayerControlPart"

    invoke-static {p6, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    .line 2
    invoke-interface {p8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p0

    new-instance p6, Lcom/tencent/qqnt/aio/gallery/part/e;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p8

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/gallery/part/e;-><init>(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    invoke-virtual {p0, p6}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r0()J

    move-result-wide p3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "getKernelMsgService can\'t find msg by msgId: "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, p7

    invoke-static {p6, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final q9(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$mainAndSubId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$targetMsgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$mediaInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "msgList[0]"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    sget-object p1, Lfw3/i;->a:Lfw3/i;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lfw3/i;->m(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct {p4, p3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->o9(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;

    .line 63
    .line 64
    invoke-direct {v9, p4, p5}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p0

    .line 68
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final r9(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/Pair;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$targetMsgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mainAndSubId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$mediaInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {p3, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->o9(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v8, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;

    .line 44
    .line 45
    invoke-direct {v8, p3, p4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final s9(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/filemanager/core/u;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/u;->g(Lcom/tencent/mobileqq/filemanager/core/t;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/core/u;->stop()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/filemanager/core/u;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final u9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$saveToAlbumInner$1$1;->INSTANCE:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$saveToAlbumInner$1$1;

    .line 40
    .line 41
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->downloadFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final v9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f126ea0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const p1, 0x7f12799c

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/part/i;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqnt/aio/gallery/part/i;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final w9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final x9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final y9(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->b()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    iget v1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 27
    .line 28
    iget v2, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "entity.fProgress: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", fileType = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mediaId: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 70
    .line 71
    invoke-direct {p3, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V

    .line 75
    .line 76
    .line 77
    iget p1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setProgressPercent(F)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 83
    .line 84
    invoke-virtual {p3, v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileSize(J)V

    .line 85
    .line 86
    .line 87
    iget p1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 88
    .line 89
    const/4 p4, 0x2

    .line 90
    if-ne p1, p4, :cond_1

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoFileState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-nez p1, :cond_2

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method private final z9(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/i;->a:Lcom/tencent/qqnt/aio/gallery/i;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/gallery/i;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->g9(J)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v4, v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ltz v4, :cond_4

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    sget-object v3, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/gallery/j;->b()Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_5
    return-void
.end method


# virtual methods
.method public J2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "updateVideoInfo update:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p3, p4}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-static {p4}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const-string/jumbo p4, ""

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object p4, v0

    .line 92
    :cond_6
    :goto_2
    invoke-virtual {p3, p4}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez p3, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    move-object p4, v0

    .line 117
    :cond_a
    :goto_3
    invoke-virtual {p3, p4}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    if-eqz p5, :cond_c

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-nez p3, :cond_b

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_b
    invoke-virtual {p3, p5}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCookies(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_c
    :goto_5
    if-eqz p2, :cond_e

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 155
    .line 156
    if-nez p1, :cond_f

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_f
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 164
    .line 165
    .line 166
    :goto_7
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object p2, p2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public downloadPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;)Z
    .locals 8
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/tencent/qqnt/aio/gallery/i;->a:Lcom/tencent/qqnt/aio/gallery/i;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/aio/gallery/i;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v2, p1}, Lcom/tencent/qqnt/aio/gallery/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq p1, v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->ORIGIN:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    .line 67
    .line 68
    if-ne p2, p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    new-array v3, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "downloadFile msgId: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v3, v1

    .line 102
    .line 103
    invoke-static {p1, p2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 107
    .line 108
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$downloadPic$1;->INSTANCE:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$downloadPic$1;

    .line 121
    .line 122
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->downloadFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_3
    :goto_0
    return v1
.end method

.method public final g9(J)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->e:Lcom/tencent/richframework/data/idata/IDataStore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/richframework/data/idata/IDataStore;->getData(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    return-object v1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqnt/aio/MsgRevokeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/qqnt/aio/gallery/event/MsgFetchEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getVideoUrl(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z
    .locals 16
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string/jumbo v0, "mediaInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    new-array v2, v8, [Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "downloadMedia:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/i;->a:Lcom/tencent/qqnt/aio/gallery/i;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/aio/gallery/i;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    return v4

    .line 53
    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {v7, v0, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->g9(J)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    return v4

    .line 70
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v0, Lgw3/c;->a:Lgw3/c;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v9, 0x2

    .line 78
    invoke-static {v0, v5, v2, v9, v2}, Lgw3/c;->e(Lgw3/c;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    iget-wide v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 89
    .line 90
    iget v13, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 91
    .line 92
    iget-wide v14, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 93
    .line 94
    iget v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "[downloadMedia] msgSeq: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", type: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", msgId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, ", subType: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v0, v10, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    return v0

    .line 148
    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v5, v0}, Lcom/tencent/qqnt/aio/gallery/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v4, 0x4

    .line 163
    if-ne v0, v4, :cond_3

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x1

    .line 170
    if-ne v8, v9, :cond_4

    .line 171
    .line 172
    invoke-direct {v7, v6, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->i9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 173
    .line 174
    .line 175
    return v9

    .line 176
    :cond_3
    const/4 v9, 0x1

    .line 177
    :cond_4
    if-ne v0, v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v8, 0x2

    .line 184
    if-ne v4, v8, :cond_5

    .line 185
    .line 186
    invoke-direct {v7, v6, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->n9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 187
    .line 188
    .line 189
    return v9

    .line 190
    :cond_5
    const/4 v4, 0x3

    .line 191
    if-ne v0, v4, :cond_9

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "download video:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v0, v4, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->l0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v9, Lcom/tencent/qqnt/aio/gallery/part/d;

    .line 242
    .line 243
    move-object v0, v9

    .line 244
    move-object v1, v2

    .line 245
    move-object v2, v5

    .line 246
    move-object/from16 v4, p0

    .line 247
    .line 248
    move-object/from16 v5, p1

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/gallery/part/d;-><init>(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/Pair;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v9}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    return v0

    .line 258
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 259
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_8

    .line 264
    .line 265
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->s0()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const-string/jumbo v11, ""

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v4, v10, v11}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-array v4, v0, [Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r0()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v10, 0x0

    .line 292
    aput-object v0, v4, v10

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    new-instance v11, Lcom/tencent/qqnt/aio/gallery/part/c;

    .line 299
    .line 300
    move-object v0, v11

    .line 301
    move-object v4, v5

    .line 302
    move-object/from16 v5, p0

    .line 303
    .line 304
    move-object/from16 v6, p1

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/gallery/part/c;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8, v9, v10, v11}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    :cond_8
    return v0

    .line 314
    :cond_9
    const/4 v0, 0x0

    .line 315
    return v0
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lsu2/d;->i(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "MSG_RECORD_STORE_KEY"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getAllDataStore()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/richframework/data/idata/IDataStore;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->e:Lcom/tencent/richframework/data/idata/IDataStore;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->b()Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->z9(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final j9()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    new-array v3, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v4, "onConfigurationChanged ORIENTATION_PORTRAIT"

    .line 26
    .line 27
    .line 28
    aput-object v4, v3, v0

    .line 29
    .line 30
    invoke-static {p1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->E:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->C:Lcom/tencent/qqnt/aio/gallery/pic/a;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->registerPicLoader(Landroid/view/View;Lcom/tencent/libra/IPicLoader;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->registerMediaProvider(Landroid/view/View;Lcom/tencent/richframework/gallery/delegate/outer/IMediaProvider;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/richframework/gallery/delegate/IVideoOfflineDownload;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerGlobalIoc(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->D:Z

    .line 12
    .line 13
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lqw3/d;->a:Lqw3/d;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lqw3/d;->d(Lqw3/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "onPartCreate registerListener"

    .line 44
    .line 45
    .line 46
    aput-object v3, p1, v2

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p1, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;

    .line 65
    .line 66
    move-object v0, p2

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 82
    .line 83
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->D:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getAllDataStore()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getAllDataStore()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "AIO_RICH_MEDIA_DATA_KEY"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->clearAllData()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;

    .line 44
    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$e;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->h:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->E:Z

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 100
    .line 101
    new-array v3, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v4, "notifyConfigurationChanged"

    .line 104
    .line 105
    .line 106
    aput-object v4, v3, p1

    .line 107
    .line 108
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IVideoConfigurationChangedApi;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IVideoConfigurationChangedApi;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/adapter/api/IVideoConfigurationChangedApi;->notifyConfigurationChanged()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lqw3/d;->a:Lqw3/d;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lqw3/d;->j(Lqw3/a;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v0, "downloadKeys"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->s9(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/j;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 19
    .line 20
    if-ne v0, v2, :cond_b

    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "downloadSuccess mediaId: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "NTAIOLayerControlPart"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 73
    .line 74
    iget-object v2, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "RFWLayerFileStateChangeEvent containsKey mediaId: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->findMediaInfoWithMediaId(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    sget-object v2, Lqw3/d;->a:Lqw3/d;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {v2, v0, v1, v3, v1}, Lqw3/d;->f(Lqw3/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "RFWLayerFileStateChangeEvent mediaId: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", mediaInfo is null"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->i:Ljava/util/HashMap;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/q;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/richmedia/event/FileVideoDownloadFinishEvent;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/aio/gallery/event/MsgFetchEvent;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    check-cast p1, Lcom/tencent/qqnt/aio/gallery/event/MsgFetchEvent;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/event/MsgFetchEvent;->getMsgRecordList()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->e:Lcom/tencent/richframework/data/idata/IDataStore;

    .line 232
    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 236
    .line 237
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v3, v4}, Lcom/tencent/richframework/data/idata/IDataStore;->getData(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move-object v3, v1

    .line 249
    :goto_3
    if-nez v3, :cond_6

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->e:Lcom/tencent/richframework/data/idata/IDataStore;

    .line 252
    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 256
    .line 257
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v4}, Lcom/tencent/richframework/data/idata/IDataStore;->addData(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/event/MsgFetchEvent;->getItemMediaInfoList()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->z9(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    check-cast p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->getConflictBusinessName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v1, "\u6d6e\u5c42\u64ad\u653e"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->hasFocusConflict()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const/4 v0, 0x0

    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->isPlaying()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    const/4 v1, 0x1

    .line 309
    if-ne p1, v1, :cond_a

    .line 310
    .line 311
    move v0, v1

    .line 312
    :cond_a
    if-eqz v0, :cond_b

    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 315
    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_b

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->stop()V

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_4
    return-void
.end method

.method public saveToAlbum(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[saveToAlbum] mediaId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", videoPath: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "NTAIOLayerControlPart"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->i:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->t9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public startVideoOfflineDownload(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->findMediaInfoWithMediaId(Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m9(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "startVideoOfflineDownload mediaId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "NTAIOLayerControlPart"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOADING:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setProgressPercent(F)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileSize(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const/4 p1, 0x1

    .line 108
    return p1
.end method

.method public stopVideoOfflineDownload(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->m9(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "stopVideoOfflineDownload mediaId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v2, "NTAIOLayerControlPart"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/x;->cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final t9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/f;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/f;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->i()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "isNewSaveApiEnable()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/g;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/gallery/part/g;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->m(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/h;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/h;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public u4(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "dealSaveVideo mediaId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", filePath: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "NTAIOLayerControlPart"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/util/PermissionUtil;->isHasStoragePermission(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 87
    .line 88
    const-string/jumbo v1, "biz_src_rich_media_save"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "rich_media_aio_save_video"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 106
    .line 107
    .line 108
    filled-new-array {v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$f;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$f;-><init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "dealSaveVideo activity is finish, mediaId: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, v2, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->saveToAlbum(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method
