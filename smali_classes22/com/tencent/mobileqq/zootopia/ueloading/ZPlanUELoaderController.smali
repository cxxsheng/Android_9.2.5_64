.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyh3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0002\u00a0\u0001Bi\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010`\u001a\u0004\u0018\u00010[\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010a\u0012\u0008\u0008\u0002\u0010i\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010o\u001a\u0004\u0018\u00010j\u0012\u0006\u0010F\u001a\u00020E\u0012\n\u0008\u0002\u0010x\u001a\u0004\u0018\u00010t\u0012\n\u0008\u0002\u0010}\u001a\u0004\u0018\u00010y\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J2\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0002J?\u0010\u001a\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\"\u0010 \u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002J \u0010$\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002J\u0008\u0010%\u001a\u00020\u0004H\u0002J \u0010&\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0016H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u0016H\u0002J\u001c\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\u0008\u0008\u0002\u0010(\u001a\u00020\u0016H\u0002J\u0018\u00101\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00072\u0006\u00100\u001a\u00020/H\u0002J\u0008\u00102\u001a\u00020\u0016H\u0002J\u0010\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0016H\u0002J\u0018\u00107\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u0007H\u0016J\u0010\u00108\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0007H\u0016J\u0008\u00109\u001a\u00020\u0004H\u0016J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:H\u0016J\u0010\u0010=\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u0007H\u0016J\u0008\u0010>\u001a\u00020\u0004H\u0016J\u0018\u0010?\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0018\u0010A\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u0010@\u001a\u00020\u000eH\u0016J\"\u0010D\u001a\u00020\u00042\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0006\u00100\u001a\u00020/2\u0006\u0010@\u001a\u00020\u000eH\u0016J*\u0010G\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010H\u001a\u00020\u00042\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016J:\u0010J\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010I\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0002H\u0016J\u0010\u0010K\u001a\u00020\u00042\u0006\u0010F\u001a\u00020EH\u0016J\u0008\u0010L\u001a\u00020\u0004H\u0016J\u0012\u0010M\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010N\u001a\u00020\u0004H\u0016J\u0008\u0010O\u001a\u00020\u0004H\u0016J\u0008\u0010P\u001a\u00020\u0004H\u0016R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u0019\u0010`\u001a\u0004\u0018\u00010[8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0019\u00105\u001a\u0004\u0018\u00010a8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0017\u0010i\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010$\u001a\u0004\u0008g\u0010hR\u0019\u0010o\u001a\u0004\u0018\u00010j8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0017\u0010F\u001a\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u0019\u0010x\u001a\u0004\u0018\u00010t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010u\u001a\u0004\u0008v\u0010wR\u0019\u0010}\u001a\u0004\u0018\u00010y8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010z\u001a\u0004\u0008{\u0010|R\u001e\u0010\u0082\u0001\u001a\u00020~8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008D\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001b\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0084\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0086\u0001R\u001e\u0010\u008b\u0001\u001a\n\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008 \u0010\u008a\u0001R\u0017\u0010\u008e\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008>\u0010\u008d\u0001R\u0017\u0010\u008f\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010$R\u0017\u0010\u0090\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010$R\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00082\u0010\u0086\u0001R\u001a\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0086\u0001R\u0016\u00106\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010$R\u0017\u0010\u0093\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010$R\u0017\u0010\u0094\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010$R\u0017\u0010\u0095\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010$R\u0018\u0010\u0096\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010$R\u0017\u0010\u0097\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010>R\u0017\u0010\u0098\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010>R\u0017\u0010\u0099\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010>R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;",
        "Lyh3/c;",
        "",
        "fromSource",
        "",
        "E",
        "p0",
        "",
        "D",
        "G",
        "q0",
        "g0",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "modConfigJson",
        "",
        "errorCode",
        "errorMessage",
        "Y",
        "mapId",
        "",
        "needDownloadSize",
        "Lkotlin/Function1;",
        "callback",
        "m0",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V",
        "baseModData",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "hotPatchInfo",
        "hasSkippedHotPatch",
        "I",
        "errorMsg",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;",
        "mod",
        "Z",
        "W",
        "a0",
        "isSuccess",
        "stepCost",
        "i0",
        "j0",
        "needDownloadCommonMod",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/c;",
        "B",
        "success",
        "Lorg/json/JSONObject;",
        "params",
        "V",
        "M",
        "remainTime",
        "n0",
        "source",
        "isBackLoad",
        "E8",
        "onEngineInitFinish",
        "H",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "statusInfo",
        "updateStatus",
        "ze",
        "J",
        "K",
        "curFullEnterParams",
        "A",
        "Liz4/a;",
        "render",
        "F",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "progressRecord",
        "P2",
        "d0",
        "reportMod",
        "D5",
        "k0",
        "onResume",
        "a8",
        "onStop",
        "onDestroy",
        "Kb",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "L",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "e",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "N",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "l0",
        "(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "f",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "O",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "loadingController",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "h",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "S",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "i",
        "U",
        "()Z",
        "useV2Loading",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "m",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "R",
        "()Lcom/tencent/sqshow/zootopia/report/b;",
        "reporter",
        "C",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "Q",
        "()Lcom/tencent/mobileqq/zootopia/l;",
        "Lyh3/a;",
        "Lyh3/a;",
        "P",
        "()Lyh3/a;",
        "modLoadListener",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "getPluginManager",
        "()Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "pluginManager",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "Lkotlin/Lazy;",
        "T",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "ueReportHelper",
        "Landroid/os/CountDownTimer;",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Ljava/lang/String;",
        "enterSource",
        "Landroid/util/SparseArray;",
        "Laj3/b;",
        "Landroid/util/SparseArray;",
        "startEngineListenerPool",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "startEngineCounter",
        "engineInited",
        "isFirstFrameReady",
        "downloadText",
        "launchText",
        "hasDestroyed",
        "triggeredEnterMap",
        "shouldReEnterSceneWhenResume",
        "isFromDownloaded",
        "startTime",
        "runEnterAvatarSuccessTime",
        "firstFrameTime",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "X",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "lastCallbackStatus",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/sqshow/zootopia/report/b;Lcom/tencent/mobileqq/zootopia/l;Lyh3/a;Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V",
        "a",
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
.field public static final Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;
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

.field private G:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/util/SparseArray;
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

.field private final J:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile K:Z

.field private volatile L:Z

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile P:Z

.field private volatile Q:Z

.field private R:Z

.field private S:Z

.field private volatile T:Z

.field private U:J

.field private V:J

.field private W:J

.field private X:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;

    .line 8
    .line 9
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i:Z

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m:Lcom/tencent/sqshow/zootopia/report/b;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->D:Lyh3/a;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->E:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$ueReportHelper$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$ueReportHelper$2;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->F:Lkotlin/Lazy;

    .line 38
    .line 39
    const-string/jumbo p1, "0"

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I:Landroid/util/SparseArray;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->p0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final B(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v13, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->M()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-boolean v7, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i:Z

    .line 21
    .line 22
    iget-boolean v8, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 23
    .line 24
    iget-object v9, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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

.method static synthetic C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->B(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final D()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkCouldEnterMap, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "enterMap, but engine not ready"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const-string/jumbo v2, "enterMap, has entered"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 61
    .line 62
    return v2
.end method

.method private final E(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/l;->k(J)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/l;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", doWhenNativeModLoadingBegin "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", fix loadingStartTime, old= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", new= "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->i(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enterMap, loading real start, enterSource: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->UELoading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v0, v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->q0()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "enterMap, enterParams is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private final I(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 15
    .line 16
    const-string/jumbo v8, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0xf8

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    move-object v7, v3

    .line 35
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object/from16 v3, p2

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->convertToModEnterParams()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "enterScene, baseModData:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", hotPatchParam:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", hasSkippedHotPatch:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v4, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K:Z

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K:Z

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "enterScene, engineInited:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", return"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-boolean v1, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    const-string/jumbo v1, "enterScene, reformBack2Front"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sget-object v7, Lcom/tencent/mobileqq/zplan/smallhome/i;->a:Lcom/tencent/mobileqq/zplan/smallhome/i;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v7, v1, v8}, Lcom/tencent/mobileqq/zplan/smallhome/i;->b(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v1, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->toJsonObject()Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_4

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_4
    iget-object v8, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 162
    .line 163
    if-nez v8, :cond_5

    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/v;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v3, "ComModPakPathPrefix"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-lez v1, :cond_7

    .line 219
    .line 220
    move v1, v5

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const/4 v1, 0x0

    .line 223
    :goto_3
    if-eqz v1, :cond_8

    .line 224
    .line 225
    const-string/jumbo v1, "ComModuleCfgStr"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_9
    const-string/jumbo v0, "Source"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    const-string/jumbo v0, "getDefaultAvatarCharacter, start"

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    const-wide/16 v2, 0x0

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->f(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 272
    .line 273
    const-class v1, Lil3/a;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v11, v0

    .line 280
    check-cast v11, Lil3/a;

    .line 281
    .line 282
    new-instance v12, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;

    .line 283
    .line 284
    move-object v0, v12

    .line 285
    move-wide v1, v9

    .line 286
    move-object/from16 v3, p0

    .line 287
    .line 288
    move-object v4, v7

    .line 289
    move-object v5, v8

    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v12}, Lil3/a;->getDefaultAvatarCharacter(Lil3/b;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_4
    return-void
.end method

.method private final M()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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

.method private final T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->F:Lkotlin/Lazy;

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

.method private final V(ZLorg/json/JSONObject;)V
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
    const-string/jumbo v3, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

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

.method private final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/d;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/d;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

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

.method private static final X(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 3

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
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/mobileqq/zootopia/ipc/n;->handleDownloadedFileBroken(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final Y(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    const p4, 0x770b031b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo p4, "activity.getString(R.str\u2026patch_download_err_title)"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p4, 0x770b031a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    new-instance p5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->o()Lyh3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const p5, 0x770b0209

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo p5, "activity.getString(R.string.zplan_finsih)"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const p5, 0x770b029a

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo p5, "activity.getString(R.string.zplan_retry)"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;

    .line 76
    .line 77
    invoke-direct {v5, p2, p1, p0, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, p4

    .line 81
    invoke-interface/range {v0 .. v5}, Lyh3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p3, 0x0

    .line 88
    :goto_0
    if-nez p3, :cond_1

    .line 89
    .line 90
    new-instance p3, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$handleHotPatchCheckError$2$1;

    .line 91
    .line 92
    invoke-direct {p3, p2, p4, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$handleHotPatchCheckError$2$1;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private final Z(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V
    .locals 1

    .line 1
    const/16 v0, 0x2714

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x271a

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->a0(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->W()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->b0(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/e;

    .line 6
    .line 7
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/e;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V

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
    const-string/jumbo p2, "ZPlanUELoaderController-ZootopiaUEActivity"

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

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;ILjava/lang/String;)V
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

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->E:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->c0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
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
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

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

.method public static synthetic f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->X(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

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

.method public static synthetic g(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->o0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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

.method public static final synthetic h(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->B(ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final h0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->d(Lcom/tencent/mobileqq/zootopia/l;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0(ZJ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->V:J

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
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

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

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0(J)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->W:J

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
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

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

.method public static final synthetic k(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->G:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private final m0(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
            "Ljava/lang/Integer;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "showHotPatchMobileTipsDialog -"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " - activity is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const v2, 0x770b0319

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v2, "activity.getString(R.str\u2026tpatch_download_4g_title)"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/zootopia/space/j;->a:Lcom/tencent/mobileqq/zootopia/space/j;

    .line 56
    .line 57
    invoke-virtual {v3, p3, p4}, Lcom/tencent/mobileqq/zootopia/space/j;->e(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const/4 p4, 0x0

    .line 62
    aput-object p3, v2, p4

    .line 63
    .line 64
    const p3, 0x770b0318    # 2.8195E33f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo p3, "activity.getString(\n    \u2026wnloadSize)\n            )"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->o()Lyh3/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const p3, 0x770b0316

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo p3, "activity.getString(R.str\u2026patch_download_4g_cancel)"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const p3, 0x770b0317

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string/jumbo p1, "activity.getString(R.str\u2026atch_download_4g_confirm)"

    .line 108
    .line 109
    .line 110
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$g;

    .line 114
    .line 115
    invoke-direct {v8, p2, p5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$g;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {v3 .. v8}, Lyh3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 p1, 0x0

    .line 125
    :goto_0
    if-nez p1, :cond_2

    .line 126
    .line 127
    const-string/jumbo p1, "showHotPatchMobileTipsDialog - dialog null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n0(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/f;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o0(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->G:Landroid/os/CountDownTimer;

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
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$h;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$h;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->G:Landroid/os/CountDownTimer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->V(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$i;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$i;-><init>(JILcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I:Landroid/util/SparseArray;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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

.method public static final synthetic q(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Y(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$trulyEnterMap$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$trulyEnterMap$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->g0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i0(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->j0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m0(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->n0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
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
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "backEnterAvatarScene, load ue in background"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isEngineActive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 34
    .line 35
    const-class v1, Lso3/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lso3/b;

    .line 42
    .line 43
    invoke-interface {v2}, Lso3/b;->keepEngine()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lso3/b;

    .line 51
    .line 52
    invoke-interface {v0}, Lso3/b;->resumeEngine()V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v0, Lcom/tencent/zplan/world/manager/a;->c:Lcom/tencent/zplan/world/manager/a;

    .line 56
    .line 57
    const-string/jumbo v1, "ViewType"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$b;

    .line 69
    .line 70
    move-object v3, v9

    .line 71
    move-object v6, p0

    .line 72
    move-object v7, p1

    .line 73
    move-object v8, p2

    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$b;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v9}, Lcom/tencent/zplan/world/manager/a;->c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 78
    .line 79
    .line 80
    return-void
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->U:J

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 41
    .line 42
    const-string/jumbo v0, "3"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v3, p0

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->h(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->loadModulesInDLL(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/engine/service/c$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->f(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->j()V

    .line 103
    .line 104
    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :cond_1
    if-eqz p1, :cond_2

    .line 122
    .line 123
    const-string/jumbo p1, "enter and mainPak is ready"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->E(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string/jumbo p1, "backLoad"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->E(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->U:J

    .line 144
    .line 145
    sub-long/2addr p1, v3

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "onCreate cost: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "ms"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public F(Liz4/a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 10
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
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/n;->c:Lcom/tencent/mobileqq/zootopia/utils/n$a;

    .line 31
    .line 32
    const-string/jumbo v1, "ViewType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v9, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;

    .line 44
    .line 45
    move-object v3, v9

    .line 46
    move-object v6, p0

    .line 47
    move-object v7, p2

    .line 48
    move-object v8, p3

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;-><init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, v2, v9}, Lcom/tencent/mobileqq/zootopia/utils/n$a;->a(Liz4/a;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->D()Z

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
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J()V
    .locals 10

    .line 1
    const-string/jumbo v0, "enterSceneWithBaseModCheck start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "enterSceneWithBaseModCheck enterParams is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, p0

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->o(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->NativeSourceCheck:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 57
    .line 58
    const-class v4, Lwm3/b;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lwm3/b;

    .line 65
    .line 66
    new-instance v4, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;

    .line 67
    .line 68
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;JLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v0, v4}, Lwm3/b;->G0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lxm3/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "modConfigJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;->getModHotPatchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long/2addr v0, v4

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "enterSceneWithHotPatchCheck modConfig= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", costTime = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getEnableHotPatch()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_0

    .line 86
    .line 87
    move v0, v2

    .line 88
    :cond_0
    if-nez v0, :cond_1

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-direct {p0, p2, p1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v7, p0

    .line 103
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->r(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v10, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;

    .line 121
    .line 122
    move-object v1, v10

    .line 123
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    move-object v7, p2

    .line 126
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;JLcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "ZPlanUELoaderController-ZootopiaUEActivity enterScene"

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x1

    .line 134
    move-object v7, v0

    .line 135
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public Kb()V
    .locals 7

    .line 1
    invoke-static {p0}, Lyh3/c$a;->c(Lyh3/c;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->W:J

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->W:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/b;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/b;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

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
    iget-wide v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->V:J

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
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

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

.method public final L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Lyh3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->D:Lyh3/a;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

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
    const-string/jumbo v3, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Z(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/c;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/c;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->D5(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final Q()Lcom/tencent/mobileqq/zootopia/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C:Lcom/tencent/mobileqq/zootopia/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Lcom/tencent/sqshow/zootopia/report/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m:Lcom/tencent/sqshow/zootopia/report/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public a8(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d0(Lcom/tencent/mobileqq/zootopia/l;)V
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
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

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
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/g;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->i:Z

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 60
    .line 61
    const-class v0, Lmg3/a;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lmg3/a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v1

    .line 80
    :goto_0
    invoke-interface {p1, v0}, Lmg3/a;->modLoadFinish(I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ipc/an;->a:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/ipc/an;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->a4(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 103
    .line 104
    .line 105
    :cond_6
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

.method public k0(Lcom/tencent/mobileqq/zootopia/l;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->o(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q:Z

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/engine/service/c$a;->b(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->g(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 46
    .line 47
    const-class v1, Luo3/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Luo3/a;

    .line 54
    .line 55
    invoke-interface {v0}, Luo3/a;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onEngineInitFinish(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEngineInitFinish:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T:Z

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "continue load mod after engine inited, isFromDownloaded: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", isBackLoad: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->ze(Z)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->S:Z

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
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->S:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->S:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->J()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->S:Z

    .line 3
    .line 4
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 8
    .line 9
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->X:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->X:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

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
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setDownloaded(Ljava/lang/Boolean;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string/jumbo p1, "is downloaded, start checkMod"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "after MainPakDownloadFinish"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->E(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K:Z

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->ze(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->T:Z

    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public ze(Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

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
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->f:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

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
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v0, -0x1

    .line 89
    :goto_0
    new-instance v9, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    move-object v2, v1

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->H:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x18

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v1, v9

    .line 111
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$c;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$c;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0, v9, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->W(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
