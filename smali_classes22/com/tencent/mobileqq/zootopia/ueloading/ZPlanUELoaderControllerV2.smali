.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyh3/c;
.implements Lzh3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001KBi\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010L\u0012\u0008\u0010D\u001a\u0004\u0018\u000106\u0012\u0008\u0010]\u001a\u0004\u0018\u00010X\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010^\u0012\u0008\u0008\u0002\u0010f\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010g\u0012\u0006\u0010=\u001a\u00020<\u0012\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010p\u0012\n\u0008\u0002\u0010z\u001a\u0004\u0018\u00010u\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J \u0010\u0011\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0014\u0010\u0013\u001a\u00020\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u0002J \u0010\u0014\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u001c\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0017H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J\u0018\u0010(\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0002J\u0010\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020*H\u0002J\u0018\u00100\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0005H\u0016J\u0008\u00101\u001a\u00020\u0007H\u0016J\u0010\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u000202H\u0016J\u0010\u00105\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0005H\u0016J\u0018\u00108\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0006\u00107\u001a\u000206H\u0016J\"\u0010;\u001a\u00020\u00072\u0008\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010 \u001a\u00020\u001f2\u0006\u00107\u001a\u000206H\u0016J*\u0010>\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010?\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J:\u0010A\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010@\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0003H\u0016J\u0010\u0010B\u001a\u00020\u00072\u0006\u0010=\u001a\u00020<H\u0016J\u0008\u0010C\u001a\u00020\u0007H\u0016J\u0012\u0010E\u001a\u00020\u00072\u0008\u0010D\u001a\u0004\u0018\u000106H\u0016J\u0008\u0010F\u001a\u00020\u0007H\u0016J\u0008\u0010G\u001a\u00020\u0007H\u0016J\u0008\u0010H\u001a\u00020\u0007H\u0016J\u0010\u0010J\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0005H\u0016J\u0010\u0010K\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0016R\u0019\u0010Q\u001a\u0004\u0018\u00010L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR$\u0010D\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u0019\u0010]\u001a\u0004\u0018\u00010X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0019\u0010.\u001a\u0004\u0018\u00010^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010\u000b\u001a\u0004\u0008d\u0010eR\u0019\u0010l\u001a\u0004\u0018\u00010g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010m\u001a\u0004\u0008n\u0010oR\u0019\u0010t\u001a\u0004\u0018\u00010p8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010q\u001a\u0004\u0008r\u0010sR\u0019\u0010z\u001a\u0004\u0018\u00010u8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR\u001c\u0010\u0080\u0001\u001a\u00020{8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007fR\'\u0010\u0085\u0001\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008[\u0010\u0081\u0001\u001a\u0005\u0008v\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R*\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008r\u0010\u0081\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0082\u0001\"\u0006\u0008\u0087\u0001\u0010\u0084\u0001R*\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008x\u0010\u0081\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u0082\u0001\"\u0006\u0008\u008a\u0001\u0010\u0084\u0001R%\u0010/\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008n\u0010\u000b\u001a\u0005\u0008\u008c\u0001\u0010e\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R%\u0010\u0090\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008j\u0010\u000b\u001a\u0004\u0008|\u0010e\"\u0006\u0008\u008f\u0001\u0010\u008e\u0001R\u001b\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u0092\u0001R\u001e\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0095\u00010\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008~\u0010\u0096\u0001R\u0017\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008d\u0010\u0099\u0001R\u0017\u0010\u009b\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000bR\u0018\u0010\u009d\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009c\u0001\u0010\u000bR\u0017\u0010\u009e\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000bR\u0017\u0010\u009f\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010nR\u0018\u0010\u00a1\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a0\u0001\u0010nR\u0018\u0010\u00a2\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010nR\u001b\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "Lyh3/c;",
        "Lzh3/c;",
        "",
        "fromSource",
        "",
        "isDownloaded",
        "",
        "w",
        "k0",
        "v",
        "Z",
        "",
        "errorCode",
        "errorMsg",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;",
        "mod",
        "R",
        "hintTxt",
        "P",
        "S",
        "a0",
        "isSuccess",
        "",
        "stepCost",
        "d0",
        "e0",
        "needDownloadCommonMod",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/c;",
        "t",
        "success",
        "Lorg/json/JSONObject;",
        "params",
        "O",
        "C",
        "i0",
        "Lzh3/f;",
        "result",
        "Lzh3/e;",
        "err",
        "b0",
        "y",
        "Lvw4/aw;",
        "updateInfo",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "Y",
        "source",
        "isBackLoad",
        "E8",
        "A",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "statusInfo",
        "updateStatus",
        "ze",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "curFullEnterParams",
        "s",
        "Liz4/a;",
        "render",
        "x",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "progressRecord",
        "P2",
        "V",
        "reportMod",
        "D5",
        "f0",
        "onResume",
        "enterParams",
        "a8",
        "onStop",
        "onDestroy",
        "Kb",
        "p0",
        "onEngineInitFinish",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "B",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "activity",
        "e",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "D",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "setEnterParams",
        "(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "f",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "G",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "loadingController",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "h",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "L",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "i",
        "N",
        "()Z",
        "useV2Loading",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "m",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "K",
        "()Lcom/tencent/sqshow/zootopia/report/b;",
        "reporter",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "J",
        "()Lcom/tencent/mobileqq/zootopia/l;",
        "Lyh3/a;",
        "Lyh3/a;",
        "H",
        "()Lyh3/a;",
        "modLoadListener",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "E",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "I",
        "()Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "pluginManager",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "F",
        "Lkotlin/Lazy;",
        "M",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "ueReportHelper",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setEnterSource",
        "(Ljava/lang/String;)V",
        "enterSource",
        "getDownloadText",
        "g0",
        "downloadText",
        "getLaunchText",
        "h0",
        "launchText",
        "U",
        "setBackLoad",
        "(Z)V",
        "setHasDestroyed",
        "hasDestroyed",
        "Landroid/os/CountDownTimer;",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Landroid/util/SparseArray;",
        "Laj3/b;",
        "Landroid/util/SparseArray;",
        "startEngineListenerPool",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "startEngineCounter",
        "isFirstFrameReady",
        "Q",
        "triggeredEnterMap",
        "shouldReEnterSceneWhenResume",
        "startTime",
        "T",
        "runEnterAvatarSuccessTime",
        "firstFrameTime",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "lastCallbackStatus",
        "Lzh3/g;",
        "W",
        "Lzh3/g;",
        "mUELoaderPreparer",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "X",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "worldStatusListener",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/sqshow/zootopia/report/b;Lcom/tencent/mobileqq/zootopia/l;Lyh3/a;Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Z:Ljava/util/HashMap;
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


# instance fields
.field private final C:Lcom/tencent/mobileqq/zootopia/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lyh3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile J:Z

.field private volatile K:Z

.field private L:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Laj3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile P:Z

.field private Q:Z

.field private R:Z

.field private S:J

.field private T:J

.field private U:J

.field private V:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lzh3/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Z

.field private final m:Lcom/tencent/sqshow/zootopia/report/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Z:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/sqshow/zootopia/report/b;Lcom/tencent/mobileqq/zootopia/l;Lyh3/a;Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/sqshow/zootopia/report/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyh3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->m:Lcom/tencent/sqshow/zootopia/report/b;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->D:Lyh3/a;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->E:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$ueReportHelper$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$ueReportHelper$2;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F:Lkotlin/Lazy;

    .line 38
    .line 39
    const-string/jumbo p1, "0"

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    new-instance p1, Lzh3/g;

    .line 60
    .line 61
    invoke-direct {p1}, Lzh3/g;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->W:Lzh3/g;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->k0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final C()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getStartTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method private final O(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "params.toString()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 12
    .line 13
    const-string/jumbo v2, "GameId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->t(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->f()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->h(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "backToActivity="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " onEnterSceneResult : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    const-string/jumbo p1, "FromScene"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->t(I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->m()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->E(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo p1, "conectedTime"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    cmp-long v5, v5, v7

    .line 121
    .line 122
    if-lez v5, :cond_2

    .line 123
    .line 124
    sget-object v5, Lcom/tencent/mobileqq/zplan/proxy/a;->b:Lcom/tencent/mobileqq/zplan/proxy/a$a;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/zplan/proxy/a$a;->c(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "lgx backto ueactivity getConnectTime = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->W3(I)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->l()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->n()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    :cond_4
    const p1, 0x30d41

    .line 178
    .line 179
    .line 180
    if-ne v0, p1, :cond_5

    .line 181
    .line 182
    move p1, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move p1, v2

    .line 185
    :goto_1
    invoke-virtual {v1, v4, p1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->v(IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->F(Z)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleFileBrokenError mapId "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/m;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/m;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final Q(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/n;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/n;->handleDownloadedFileBroken(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final R(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->a0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x520d

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x2714

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x271a

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->S(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "\u5c0f\u7a9d\u4e0e\u5f53\u524d\u624bQ\u5f15\u64ce\u7248\u672c\u4e0d\u5339\u914d"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->P(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method private final S(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/n;

    .line 6
    .line 7
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/n;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u4e50\u56ed\u8fdb\u5165\u5931\u8d25\uff0cerrorCode = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " errorMsg = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " mod="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final T(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "$mod"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "\u4e50\u56ed\u8fdb\u5165\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0x3e8

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/smallhome/event/ZplanHideLoadingEvent;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZplanHideLoadingEvent;-><init>(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->t(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->g(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final Y(Lvw4/aw;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lvw4/aw;->a:Luw4/y;

    .line 4
    .line 5
    iget-object v0, v0, Lvw4/aw;->b:Lvw4/g;

    .line 6
    .line 7
    new-instance v10, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 8
    .line 9
    iget v2, v0, Lvw4/g;->a:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v5, v0, Lvw4/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "extraInfo.mapName"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lvw4/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "extraInfo.background"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, Lvw4/g;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "extraInfo.button"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lvw4/g;->k:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "extraInfo.typeIcon"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    move-object v2, v10

    .line 52
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Luw4/y;->e:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "verInfo.cosURL"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v1, Luw4/y;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "verInfo.nowMapVer"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v6, v1, Luw4/y;->g:J

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 74
    .line 75
    iget v9, v0, Lvw4/g;->a:I

    .line 76
    .line 77
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v1, Luw4/y;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setNowMapVer(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Luw4/y;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setCosUrl(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Luw4/y;->f:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "verInfo.runScript"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setRunScript(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v11, v1, Luw4/y;->g:J

    .line 108
    .line 109
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setDataSize(J)V

    .line 110
    .line 111
    .line 112
    iget v2, v1, Luw4/y;->h:I

    .line 113
    .line 114
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setScriptType(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Luw4/y;->k:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v9, "verInfo.md5"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setMd5(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Luw4/y;->m:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v9, "verInfo.pakMd5"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPakMd5(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v2, v1, Luw4/y;->p:I

    .line 140
    .line 141
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPackType(I)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    new-instance v9, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 147
    .line 148
    iget-object v12, v0, Lvw4/g;->i:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "extraInfo.mapProjName"

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v13, v0, Lvw4/g;->j:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "extraInfo.barPic"

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v2, v1, Luw4/y;->h:I

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    iget v15, v0, Lvw4/g;->h:I

    .line 171
    .line 172
    iget-boolean v2, v0, Lvw4/g;->l:Z

    .line 173
    .line 174
    iget-object v11, v1, Luw4/y;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v18, 0x1

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    sget-object v3, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;

    .line 188
    .line 189
    iget-object v0, v0, Lvw4/g;->n:Lvw4/at;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;->a(Lvw4/at;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0xb80

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    move-object v0, v11

    .line 202
    move-object v11, v9

    .line 203
    move/from16 v16, v2

    .line 204
    .line 205
    move-object/from16 v17, v0

    .line 206
    .line 207
    invoke-direct/range {v11 .. v25}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->Companion:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;

    .line 211
    .line 212
    iget-object v1, v1, Luw4/y;->o:Luw4/e;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;->b(Luw4/e;)Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 219
    .line 220
    move-object v2, v1

    .line 221
    move-object v3, v10

    .line 222
    move-object v10, v0

    .line 223
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 224
    .line 225
    .line 226
    return-object v1
.end method

.method private final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v3, 0x30d41

    .line 12
    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v3, 0x1e8488

    .line 30
    .line 31
    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v3, 0x1e8481

    .line 48
    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_2
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :cond_3
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 57
    .line 58
    const-class v1, Lgp3/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lgp3/b;

    .line 65
    .line 66
    invoke-interface {v1}, Lgp3/b;->m()V

    .line 67
    .line 68
    .line 69
    const-class v1, Ldp3/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ldp3/a;

    .line 76
    .line 77
    invoke-interface {v0}, Ldp3/a;->b()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private final a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getPakPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "printPakInfo pakFileDir:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v2, v4

    .line 49
    :goto_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getProjectName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ".pak"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "printPakInfo pakFilePath:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "printPakInfo pakFile is exists:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "printPakInfo pakFile length:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, ", lastModify:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->W(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Lzh3/f;Lzh3/e;)V
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lzh3/f;->c()Lzh3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lzh3/e;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p2 .. p2}, Lzh3/e;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p2 .. p2}, Lzh3/e;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x5

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->NATIVE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 34
    .line 35
    iget-object v3, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 36
    .line 37
    invoke-virtual {v9, v1, v2, v0, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->P2(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    if-ne v1, v5, :cond_7

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lzh3/f;->d()Lvw4/aw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lzh3/f;->d()Lvw4/aw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Y(Lvw4/aw;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v6, 0x0

    .line 74
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "diffInfo = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 96
    .line 97
    iget-object v5, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 98
    .line 99
    new-instance v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$processPrepareError$1;

    .line 100
    .line 101
    invoke-direct {v6, v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$processPrepareError$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->n(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :cond_4
    const-string/jumbo v6, "mapId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x1

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0xf7

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object v10, v4

    .line 145
    invoke-direct/range {v10 .. v20}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "detail_config"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "updateInfo is null gotoMapDetail"

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-class v3, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string/jumbo v5, "getContext()"

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_5
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startDetailFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const-string/jumbo v0, "\u4e50\u56ed\u8fdb\u5165\u5931\u8d25\uff0c\u5f15\u64ce\u542f\u52a8\u5931\u8d25"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->NATIVE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 213
    .line 214
    iget-object v4, v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-virtual/range {p1 .. p1}, Lzh3/f;->b()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v7, 0x10

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    invoke-static/range {v0 .. v8}, Lyh3/c$a;->d(Lyh3/c;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;J)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->d(Lcom/tencent/mobileqq/zootopia/l;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(ZJ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->T:J

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-wide v3, p2

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->k(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->j0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(J)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->U:J

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-wide v3, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->l(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->X(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->T(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->c0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Lzh3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->y(Lzh3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/p;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final j0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L:Landroid/os/CountDownTimer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "startCountDown, time: 30000"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$d;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L:Landroid/os/CountDownTimer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k0()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$e;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$e;-><init>(JILcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 22
    .line 23
    const-class v1, Laj3/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Laj3/a;

    .line 30
    .line 31
    const-string/jumbo v1, "zootopia_startMap"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Laj3/a;->startEngine(Ljava/lang/String;Laj3/b;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v2, "0"

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->w(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->O(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Lzh3/f;Lzh3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->b0(Lzh3/f;Lzh3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d0(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private final t(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v13, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-boolean v7, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 21
    .line 22
    iget-boolean v8, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 23
    .line 24
    iget-object v9, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    :goto_1
    move v10, v1

    .line 43
    sget-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    move-object v1, v13

    .line 58
    move v2, v3

    .line 59
    move-wide v3, v4

    .line 60
    move-wide/from16 v5, p2

    .line 61
    .line 62
    move v11, p1

    .line 63
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;-><init>(IJJZZLjava/lang/String;ZZI)V

    .line 64
    .line 65
    .line 66
    return-object v13
.end method

.method static synthetic u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->t(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final v()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkCouldEnterMap, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "enterMap, but is not downloaded, return"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v2, "enterMap, has entered"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 50
    .line 51
    return v2
.end method

.method private final w(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/l;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/l;->k(J)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Z:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Long;

    .line 86
    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/l;->k(J)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, ", doWhenNativeModLoadingBegin "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, ", fix loadingStartTime, old= "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, ", new= "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->i(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final y(Lzh3/f;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lzh3/f;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lzh3/f;->b()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "enterScene, reformBack2Front"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/i;->a:Lcom/tencent/mobileqq/zplan/smallhome/i;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/zplan/smallhome/i;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->m:Lcom/tencent/sqshow/zootopia/report/b;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/report/b;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zootopia/k;->a:Lcom/tencent/mobileqq/zootopia/k;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    :cond_3
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/k;->c(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    .line 68
    .line 69
    const-class v2, Lcp3/d;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcp3/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v2, v3, v4}, Lcp3/d;->doEnterUeMap(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ueloading/o;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/o;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i0()V

    .line 126
    .line 127
    .line 128
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v3, p0

    .line 136
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->j(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    const-class v2, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 154
    .line 155
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->isFloat()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->Y2()Liz4/a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->x(Liz4/a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    :goto_1
    return-void

    .line 178
    :cond_b
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->s(Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f0(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/l;->i(J)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const v1, 0x770b031e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "enterMapWithCheck, checkCouldEnterMap, false"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->UELoading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->W:Lzh3/g;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lzh3/g;->a(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public D5(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mod"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public E8(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "controller onCreate - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " isBackLoad = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->S:J

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 50
    .line 51
    const-string/jumbo v0, "3"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v3, p0

    .line 81
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->h(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->loadModulesInDLL(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->f(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->j()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :cond_1
    if-nez p2, :cond_3

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const-string/jumbo p1, "enter and mainPak is ready"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->w(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->A()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-string/jumbo p2, "backLoad"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->w(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Z()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->S:J

    .line 151
    .line 152
    sub-long/2addr p1, v3

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "onCreate cost: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "ms"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Lyh3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->D:Lyh3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->E:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Lcom/tencent/mobileqq/zootopia/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lcom/tencent/sqshow/zootopia/report/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->m:Lcom/tencent/sqshow/zootopia/report/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public Kb()V
    .locals 7

    .line 1
    invoke-static {p0}, Lyh3/c$a;->c(Lyh3/c;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->U:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->U:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/k;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/k;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;J)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->T:J

    .line 40
    .line 41
    sub-long/2addr v3, v5

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->n(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final L()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public P2(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mod"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    move v2, v1

    .line 43
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onLoadingError, onProgressError:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", ignore:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v3, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->R(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/l;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/l;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v2, 0x3b6

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    :cond_5
    const-string/jumbo v0, "0"

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v10, v0

    .line 130
    move-object v4, p0

    .line 131
    move v5, p1

    .line 132
    move-object v6, p2

    .line 133
    move-object v7, p3

    .line 134
    move-object v8, p4

    .line 135
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->D5(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public V(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "notify onFirstFrameLoadingSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/q;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/q;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string/jumbo v1, "0"

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->f(Lcom/tencent/mobileqq/zootopia/l;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->i:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 61
    .line 62
    const-class v1, Lmg3/a;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lmg3/a;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v0

    .line 80
    :goto_0
    invoke-interface {p1, v1}, Lmg3/a;->modLoadFinish(I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ipc/an;->a:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v1, v0

    .line 95
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/ipc/an;->a(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->a4(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    sget-object p1, LUEBuglyInfoRecorder;->a:LUEBuglyInfoRecorder;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    :cond_8
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    :cond_9
    invoke-virtual {p1, v0, v1}, LUEBuglyInfoRecorder;->f(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public a(Lzh3/f;)V
    .locals 4
    .param p1    # Lzh3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lzh3/f;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onPrepareComplete is ok = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " isBackLoad = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$onPrepareComplete$1;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$onPrepareComplete$1;-><init>(Lzh3/f;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public a8(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "reportNativeSuccess loadingID = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->o(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Z:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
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
    invoke-static {p0}, Lyh3/c$a;->a(Lyh3/c;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->K:Z

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->g(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 41
    .line 42
    const-class v1, Luo3/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Luo3/a;

    .line 49
    .line 50
    invoke-interface {v0}, Luo3/a;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->X:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 60
    .line 61
    return-void
.end method

.method public onEngineInitFinish(Z)V
    .locals 2

    .line 1
    new-instance p1, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "An operation is not implemented: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Not yet implemented"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lyh3/c$a;->b(Lyh3/c;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->R:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onResume triggeredEnterMap:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", shouldReEnterSceneWhenResume:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->R:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->R:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->W:Lzh3/g;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lzh3/g;->a(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->R:Z

    .line 3
    .line 4
    return-void
.end method

.method public s(Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "curFullEnterParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isEngineActive()Z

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
    const-string/jumbo v2, "backEnterAvatarScene, load ue in background engine is active = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isEngineActive()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 53
    .line 54
    const-class v1, Lso3/b;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lso3/b;

    .line 61
    .line 62
    invoke-interface {v2}, Lso3/b;->keepEngine()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lso3/b;

    .line 70
    .line 71
    invoke-interface {v0}, Lso3/b;->resumeEngine()V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->a0()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/zplan/world/manager/a;->c:Lcom/tencent/zplan/world/manager/a;

    .line 78
    .line 79
    const-string/jumbo v1, "ViewType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$b;

    .line 91
    .line 92
    move-object v3, v9

    .line 93
    move-object v6, p0

    .line 94
    move-object v7, p1

    .line 95
    move-object v8, p2

    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$b;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v9}, Lcom/tencent/zplan/world/manager/a;->c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public updateStatus(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 8
    .line 9
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "updateStatus, isBackLoad, return"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->V:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->V:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "updateStatus, statusInfo: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 75
    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setDownloaded(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 92
    .line 93
    const-string/jumbo v0, "updateStatus is downloaded, start checkMod"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "after MainPakDownloadFinish"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->w(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->ze(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public x(Liz4/a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 9
    .param p1    # Liz4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "curFullEnterParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "enterAvatarScene, load ue in foreground"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->a0()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$c;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    move-object v6, p0

    .line 37
    move-object v7, p2

    .line 38
    move-object v8, p3

    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$c;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->X:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 43
    .line 44
    sget-object p3, Lcom/tencent/mobileqq/zootopia/utils/n;->c:Lcom/tencent/mobileqq/zootopia/utils/n$a;

    .line 45
    .line 46
    const-string/jumbo v0, "ViewType"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->X:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 58
    .line 59
    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/tencent/mobileqq/zootopia/utils/n$a;->a(Liz4/a;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public ze(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ZPlanUELoaderControllerV2-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "checkMod, iSCloudEnterMap, false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Q:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "checkMod, isBackLoad: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", enterSource: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->PreChecking:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->W:Lzh3/g;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lzh3/g;->a(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
