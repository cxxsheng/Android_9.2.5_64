.class public final Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u001cH\u0002J,\u0010!\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020\u000bH\u0002J\u0010\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\'H\u0016J*\u0010(\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020\u000bH\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0002J\u0008\u0010,\u001a\u00020\u001cH\u0002J\u000e\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u000bJ\u0010\u0010/\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u0006H\u0002J\u000e\u00101\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u00102\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u000bH\u0002J\u001c\u00103\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u00104\u001a\u00020\u0010H\u0002J\u0008\u00105\u001a\u00020\u001cH\u0002J\u0008\u00106\u001a\u00020\u001cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;",
        "Landroid/os/Handler$Callback;",
        "()V",
        "ACTION_MINI_BOX_PROCESS_EXIT",
        "",
        "DEFAULT_UPDATE_INTERVAL",
        "",
        "DELAY_FOR_UPDATE_BROADCAST",
        "EXTRA_PACKAGE_NAME",
        "META_DREAM_PACKAGE_NAME",
        "MSG_REQUEST_UPDATE",
        "",
        "MSG_SEND_UPDATE_BROADCAST",
        "TAG",
        "WIDGET_DIR",
        "isProviderReceiverRegistered",
        "",
        "isVAExitReceiverRegistered",
        "mImageCacheDir",
        "Ljava/io/File;",
        "mMainHandler",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "metaFarmVAExitReceiver",
        "Landroid/content/BroadcastReceiver;",
        "providerUpdateReceiver",
        "request",
        "Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;",
        "clearImgCache",
        "",
        "downloadImg",
        "widgetData",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
        "generateImageCacheDir",
        "handleImgDownload",
        "url",
        "type",
        "index",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "onImgDownloaded",
        "imgPath",
        "onWidgetDataUpdate",
        "registerMetaFarmVAExitReceiver",
        "registerProviderUpdateReceiver",
        "requestUpdateWidget",
        "source",
        "sendRequestUpdateMessage",
        "delay",
        "sendUpdateWidgetMessage",
        "sendWidgetRequest",
        "sendWidgetUpdateBroadcast",
        "isLogin",
        "unregisterMetaFarmVAExitReceiver",
        "unregisterProviderUpdateReceiver",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION_MINI_BOX_PROCESS_EXIT:Ljava/lang/String; = "action_mini_box_process_exit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_UPDATE_INTERVAL:J = 0x1d4c0L

.field private static final DELAY_FOR_UPDATE_BROADCAST:J = 0x1f4L

.field private static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "extra_package_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final META_DREAM_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.letsgo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MSG_REQUEST_UPDATE:I = 0x10

.field private static final MSG_SEND_UPDATE_BROADCAST:I = 0x11

.field private static final TAG:Ljava/lang/String; = "MetaFarmWidgetUpdateManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WIDGET_DIR:Ljava/lang/String; = "metaFarmWidgetImg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isProviderReceiverRegistered:Z

.field private static isVAExitReceiverRegistered:Z

.field private static mImageCacheDir:Ljava/io/File;

.field private static mMainHandler:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static providerUpdateReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2, v0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->generateImageCacheDir()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getRequest$p()Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$onImgDownloaded(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->onImgDownloaded(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onWidgetDataUpdate(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->onWidgetDataUpdate(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendRequestUpdateMessage(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendRequestUpdateMessage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$unregisterProviderUpdateReceiver(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->unregisterProviderUpdateReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadImg(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->generateImageCacheDir()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->getAvatar()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v1

    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->handleImgDownload$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->getLevelIconUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v1

    .line 41
    :goto_1
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->handleImgDownload$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->getCoinIconUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    move-object v4, v1

    .line 62
    const/4 v5, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->handleImgDownload$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getCards()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_2
    if-ge v1, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getCards()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->getIcon()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-direct {p0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->handleImgDownload(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    return-void
.end method

.method private final generateImageCacheDir()V
    .locals 3

    .line 1
    const-string/jumbo v0, "mounted"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v2, "metaFarmWidgetImg"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const-string/jumbo v2, "mImageCacheDir"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, v0

    .line 75
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method private final handleImgDownload(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MetaFarmWidgetUpdateManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "handleImgDownload url empty, type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "handleImgDownload fileName:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ", url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", type:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/io/File;

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    const-string/jumbo v4, "mImageCacheDir"

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v5

    .line 90
    :cond_1
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "handleImgDownload file exist: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string/jumbo v0, "imgFile.absolutePath"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->onImgDownloaded(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$handleImgDownload$listener$1;

    .line 139
    .line 140
    invoke-direct {v0, v3, p1, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$handleImgDownload$listener$1;-><init>(Ljava/io/File;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;II)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/tencent/mobileqq/vip/g;

    .line 144
    .line 145
    invoke-direct {p1, p2, v3}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    const-class p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 155
    .line 156
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    invoke-interface {p2, p1, v0, v5}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method static synthetic handleImgDownload$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->handleImgDownload(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final declared-synchronized onImgDownloaded(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p3, v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p3, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p3, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getCards()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setIconImgPath(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setCoinIconImgPath(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-nez p3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setLevelIconImgPath(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setAvatarImgPath(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendUpdateWidgetMessage(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method static synthetic onImgDownloaded$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->onImgDownloaded(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onWidgetDataUpdate(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendUpdateWidgetMessage(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->downloadImg(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final registerMetaFarmVAExitReceiver()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isVAExitReceiverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$registerMetaFarmVAExitReceiver$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$registerMetaFarmVAExitReceiver$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "action_mini_box_process_exit"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "MetaFarmWidgetUpdateManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "registerMetaFarmVAExitReceiver"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isVAExitReceiverRegistered:Z

    .line 46
    .line 47
    return-void
.end method

.method private final registerProviderUpdateReceiver()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isProviderReceiverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->providerUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$registerProviderUpdateReceiver$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$registerProviderUpdateReceiver$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->providerUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "action_provider_update_widget"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->providerUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "MetaFarmWidgetUpdateManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "registerProviderUpdateReceiver"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isProviderReceiverRegistered:Z

    .line 46
    .line 47
    return-void
.end method

.method private final sendRequestUpdateMessage(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "sendRequestUpdateMessage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaFarmWidgetUpdateManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final sendWidgetRequest(I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;->hasWidget()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "sendWidgetRequest hasWidget:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", source:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ", isLogin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "MetaFarmWidgetUpdateManager"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/32 v6, 0x1d4c0

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendRequestUpdateMessage(J)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->registerMetaFarmVAExitReceiver()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "sendWidgetRequest"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->getWidgetData(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->unregisterMetaFarmVAExitReceiver()V

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetUpdateBroadcast(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final sendWidgetUpdateBroadcast(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Z)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sendWidgetUpdateBroadcast process:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", isLogin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MetaFarmWidgetUpdateManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "tencent.notify.appwidget.META_FARM_UPDATE"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "extra_is_login"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "extra_widget_data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static synthetic sendWidgetUpdateBroadcast$default(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetUpdateBroadcast(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final unregisterMetaFarmVAExitReceiver()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MetaFarmWidgetUpdateManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isVAExitReceiverRegistered:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->metaFarmVAExitReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "unregisterMetaFarmVAExitReceiver"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    const-string/jumbo v3, "unregisterMetaFarmVAExitReceiver exception:"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isVAExitReceiverRegistered:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final unregisterProviderUpdateReceiver()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MetaFarmWidgetUpdateManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->providerUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isProviderReceiverRegistered:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->providerUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "unregisterProviderUpdateReceiver"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    const-string/jumbo v3, "unregisterProviderUpdateReceiver exception:"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->isProviderReceiverRegistered:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final clearImgCache()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mImageCacheDir"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mImageCacheDir:Ljava/io/File;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "clearImgCache error:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "MetaFarmWidgetUpdateManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.minigame.metafarm.widget.MetaFarmWidgetData"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;

    .line 28
    .line 29
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetUpdateBroadcast(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x3

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetRequest(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v2
.end method

.method public final requestUpdateWidget(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestUpdateWidget source:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MetaFarmWidgetUpdateManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->registerMetaFarmVAExitReceiver()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->registerProviderUpdateReceiver()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetRequest(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "requestUpdateWidget exception:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final declared-synchronized sendUpdateWidgetMessage(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "widgetData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "mMainHandler.obtainMessa\u2026SG_SEND_UPDATE_BROADCAST)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 30
    .line 31
    const-wide/16 v1, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method
