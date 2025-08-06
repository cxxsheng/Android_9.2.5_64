.class public final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J<\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006H\u0002J0\u0010\u0012\u001a\u0010\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0008\u0010\u0016\u001a\u00020\u0002H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\"\u0010\u001b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J4\u0010!\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0004H\u0002J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0002J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J.\u0010.\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010-\u001a\u00020\u0004H\u0002J\u0010\u0010/\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)H\u0002J\u001c\u00102\u001a\u00020\u00022\u0006\u00101\u001a\u0002002\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002J\u0010\u00103\u001a\u00020\u00022\u0006\u00101\u001a\u000200H\u0002J\u0010\u00104\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0016\u00107\u001a\u00020\u00022\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000f05H\u0002J\u0008\u00108\u001a\u00020\u0002H\u0002J\u0008\u00109\u001a\u00020\u0002H\u0002J\u0008\u0010:\u001a\u00020\u0002H\u0002J\u0018\u0010=\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0004H\u0002J\u0008\u0010>\u001a\u00020\u0002H\u0002J\u0016\u0010@\u001a\u00020\u00042\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\t05H\u0002J\u0016\u0010A\u001a\u00020\u00042\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\t05H\u0002J\u0016\u0010B\u001a\u00020\u00042\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\t05H\u0002J8\u0010G\u001a\u00020\u00042.\u0010F\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040D0Cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040D`EH\u0002J\u0010\u0010I\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u000bH\u0002J\u0010\u0010J\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u001a\u0010M\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u00062\u0008\u0010L\u001a\u0004\u0018\u00010+H\u0002J\u0010\u0010N\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u0006H\u0002J\"\u0010Q\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u00062\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010\u0006J.\u0010S\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00062\u0008\u0008\u0002\u0010R\u001a\u00020\u00042\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010-\u001a\u00020\u0004J.\u0010U\u001a\u00020\u00022\u0006\u00101\u001a\u0002002\u0008\u0008\u0002\u0010T\u001a\u00020\u00042\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010-\u001a\u00020\u0004J\u0006\u0010V\u001a\u00020\u0004J\u000e\u0010W\u001a\u00020\u00042\u0006\u00101\u001a\u000200J\u0016\u0010Z\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020XJ\u0018\u0010\\\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010[\u001a\u00020\u0004J\u000e\u0010]\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006J$\u0010`\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0014\u0010_\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00020^J \u0010a\u001a\u00020\u00022\u0018\u0010_\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f05\u0012\u0004\u0012\u00020\u00020^J \u0010c\u001a\u00020\u00022\u0018\u0010_\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020b05\u0012\u0004\u0012\u00020\u00020^J$\u0010d\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0014\u0010_\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010b\u0012\u0004\u0012\u00020\u00020^J,\u0010f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u00042\u0014\u0010_\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010b\u0012\u0004\u0012\u00020\u00020^J\u0006\u0010g\u001a\u00020\u000bJ\u000e\u0010i\u001a\u00020\u00022\u0006\u0010L\u001a\u00020hJ\u000e\u0010j\u001a\u00020\u00022\u0006\u0010L\u001a\u00020hJ\u0006\u0010k\u001a\u00020\u0002J\u0016\u0010m\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010l\u001a\u00020\u0006J\u000e\u0010n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010p\u001a\u00020\u00022\u0006\u0010L\u001a\u00020oJ\u000e\u0010q\u001a\u00020\u00022\u0006\u0010L\u001a\u00020oJ\u001a\u0010r\u001a\u00020\u00022\u0012\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020^J\u000e\u0010s\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010t\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0006J\u0006\u0010u\u001a\u00020\u0004R\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020o0z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R,\u0010\u0085\u0001\u001a\u0017\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020+\u0018\u00010z0\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\'\u0010\u008c\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00060Cj\u0008\u0012\u0004\u0012\u00020\u0006`E8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0017\u0010\u008e\u0001\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0080\u0001R\u0018\u0010\u0090\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010fR\u0018\u0010\u0092\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010fR>\u0010F\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040D0Cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040D`E8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u008b\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0080\u0001R(\u0010\u009b\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0096\u0001\u0010f\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R5\u0010\u00a8\u0001\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020X0\u00a4\u0001j\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020X`\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0018\u0010\u00aa\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a9\u0001\u0010fR\u0014\u0010\u00ad\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;",
        "",
        "",
        "g0",
        "",
        "isTaskFinished",
        "",
        "dtEventKey",
        "id",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "task",
        "",
        "errorCode",
        "subErrorCode",
        "G0",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "data",
        "",
        "L",
        "Q0",
        "R0",
        "t0",
        "C0",
        "S",
        "downloadStatus",
        "",
        "progress",
        "r0",
        "q0",
        "isSuccess",
        "failCode",
        "failMsg",
        "isDownloadMod",
        "p0",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "mapStatus",
        "M",
        "l0",
        "e0",
        "Q",
        "mapId",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "result",
        "Lcom/tencent/mobileqq/zootopia/download/w;",
        "mapDownloadListener",
        "shouldOverride4gDialog",
        "B0",
        "A0",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "downloadParams",
        "T",
        "P0",
        "O",
        "",
        "downloadingList",
        "S0",
        "u0",
        "v0",
        "w0",
        "downloadTask",
        "needResumeWhenNetReady",
        "z0",
        "J",
        "taskList",
        "j0",
        "n0",
        "h0",
        "Ljava/util/HashSet;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/HashSet;",
        "netResumeSet",
        "i0",
        "originNotifyDownloadingCount",
        "U",
        "J0",
        "modId",
        "listener",
        "I",
        "F0",
        "mapName",
        "hintTxt",
        "d0",
        "forceReDownload",
        "N0",
        "withoutCheck",
        "L0",
        "m0",
        "P",
        "",
        "size",
        "o0",
        "startNext",
        "x0",
        "I0",
        "Lkotlin/Function1;",
        "callback",
        "c0",
        "W",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "V",
        "Y",
        "forceSearchDb",
        "Z",
        "a0",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "G",
        "D0",
        "T0",
        "version",
        "V0",
        "N",
        "Ltf3/a;",
        "H",
        "E0",
        "K",
        "f0",
        "U0",
        "k0",
        "Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;",
        "downloadManagerProxy",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "c",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/lang/Object;",
        "d",
        "Ljava/lang/Object;",
        "modDownloadListenerLock",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "e",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "modDownloadListenerMap",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "f",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "mapStatusService",
        "g",
        "Ljava/util/HashSet;",
        "downloadingSet",
        "h",
        "downloadCountLock",
        "i",
        "isRegisterReceiver",
        "j",
        "haveTryResume",
        "k",
        "l",
        "netLock",
        "m",
        "b0",
        "()Z",
        "K0",
        "(Z)V",
        "needCheckerNet",
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;",
        "n",
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;",
        "receiver",
        "Lmh3/d;",
        "o",
        "Lmh3/d;",
        "reporter",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "p",
        "Ljava/util/HashMap;",
        "costHashMap",
        "q",
        "isManualPause",
        "X",
        "()I",
        "currentDownloadCount",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltf3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/w;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/HashSet;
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

.field private static final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Z

.field private static volatile j:Z

.field private static final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Z

.field private static final n:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/util/HashMap;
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

.field private static q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->h:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    sput-boolean v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->n:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    .line 80
    .line 81
    new-instance v3, Lmh3/d;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v3, v4, v2, v4}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->o:Lmh3/d;

    .line 88
    .line 89
    new-instance v3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string/jumbo v3, "Zootopia_DownloadManager"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "init ZootopiaDownloadManager"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$a;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$a;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g0()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$b;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$b;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->E(Lcom/tencent/mobileqq/zootopia/download/normal/g;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$3;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$3;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->F(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerInitEvent;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerInitEvent;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 141
    .line 142
    .line 143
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

.method public static final synthetic A(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->G0(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->loadingBackgroundMaterial()Luv4/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "preloadModPng, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Luv4/g;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a:Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Luv4/g;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a:Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;Lcom/tencent/mobileqq/zootopia/download/w;Z)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "realStartDownloadByMapId-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ", mapStatus= "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v4, "Zootopia_DownloadManager"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->M(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v8, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c()Lvw4/v;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0xe

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/zootopia/download/c;->b(Lcom/tencent/mobileqq/zootopia/download/c;Lvw4/v;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->M0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->A0(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const v1, -0x15631

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "downloadParams is null"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/w;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l0(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/zootopia/download/w;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->I(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->e0(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/zootopia/download/w;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/w;->g(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Q(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "invalid MapStatus - "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, -0x15635

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/download/w;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    return-void
.end method

.method public static final synthetic C(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method private final C0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "registerReceiver but not main process"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "registerReceiver"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "zootopia_download_receiver"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->n:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sput-boolean v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->i:Z

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->R0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->S0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Zootopia_DownloadManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "removeSingleModDownloadListener - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method private final G0(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p4}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "download DTReport "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " - id= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " - isSilent: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move v4, p5

    .line 52
    move-object v5, p6

    .line 53
    move-object v6, p4

    .line 54
    move v7, p1

    .line 55
    move-object v8, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static synthetic H0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-string/jumbo p6, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    move-object v6, p6

    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->G0(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final I(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "addSingleModDownloadListener newListenerList - "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "addSingleModDownloadListener listenerList already exist!!! - "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$ask4gOnResumeNet$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$ask4gOnResumeNet$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->K(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final J0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mod_has_interrupted_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "saveWhenModManualInterrupted - "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "Zootopia_DownloadManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;Lcom/tencent/mobileqq/zootopia/download/x;I)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            "I)",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->l0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v4

    .line 25
    :goto_1
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    instance-of v6, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v7, 0x0

    .line 38
    :goto_2
    if-eqz v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->n0()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ne v7, v3, :cond_3

    .line 45
    .line 46
    move v7, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v7, v4

    .line 49
    :goto_3
    if-eqz v6, :cond_4

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/4 v8, 0x0

    .line 56
    :goto_4
    if-eqz v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->J()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ne v8, v3, :cond_5

    .line 63
    .line 64
    move v8, v3

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move v8, v4

    .line 67
    :goto_5
    sget-object v9, Ln94/i;->i:Ln94/i$a;

    .line 68
    .line 69
    const-class v10, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 76
    .line 77
    invoke-interface {v9}, Lcom/tencent/mobileqq/zootopia/ipc/f;->isFloat()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string/jumbo v10, "1"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "0"

    .line 85
    .line 86
    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    move-object v9, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object v9, v11

    .line 92
    :goto_6
    sget-boolean v12, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->q:Z

    .line 93
    .line 94
    if-eqz v12, :cond_7

    .line 95
    .line 96
    move-object v12, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object v12, v11

    .line 99
    :goto_7
    if-eqz v6, :cond_8

    .line 100
    .line 101
    move-object v13, v0

    .line 102
    check-cast v13, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    const/4 v13, 0x0

    .line 106
    :goto_8
    const/16 v14, 0x400

    .line 107
    .line 108
    const-string/jumbo v15, ""

    .line 109
    .line 110
    .line 111
    if-eqz v13, :cond_9

    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->h0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    int-to-long v2, v14

    .line 118
    div-long v16, v16, v2

    .line 119
    .line 120
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move-object v2, v15

    .line 126
    :goto_9
    if-eqz v6, :cond_a

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    const/4 v3, 0x0

    .line 133
    :goto_a
    if-eqz v3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->g0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_c

    .line 140
    .line 141
    :cond_b
    move-object v3, v15

    .line 142
    :cond_c
    if-eqz v6, :cond_d

    .line 143
    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 146
    .line 147
    move-object v13, v6

    .line 148
    goto :goto_b

    .line 149
    :cond_d
    const/4 v13, 0x0

    .line 150
    :goto_b
    if-eqz v13, :cond_e

    .line 151
    .line 152
    invoke-virtual {v13}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->B()J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    :cond_e
    const/16 v6, 0xf

    .line 161
    .line 162
    new-array v6, v6, [Lkotlin/Pair;

    .line 163
    .line 164
    new-instance v13, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string/jumbo v0, "zplan_map_id"

    .line 175
    .line 176
    .line 177
    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v13, v6, v4

    .line 181
    .line 182
    new-instance v0, Lkotlin/Pair;

    .line 183
    .line 184
    const-string/jumbo v4, "zplan_is_autodownload"

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    aput-object v0, v6, v1

    .line 196
    .line 197
    new-instance v0, Lkotlin/Pair;

    .line 198
    .line 199
    const-string/jumbo v1, "zplan_is_silence"

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    aput-object v0, v6, v1

    .line 211
    .line 212
    new-instance v0, Lkotlin/Pair;

    .line 213
    .line 214
    const-string/jumbo v1, "zplan_is_update"

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x3

    .line 225
    aput-object v0, v6, v1

    .line 226
    .line 227
    new-instance v0, Lkotlin/Pair;

    .line 228
    .line 229
    const-string/jumbo v1, "zplan_error_code"

    .line 230
    .line 231
    .line 232
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    aput-object v0, v6, v1

    .line 241
    .line 242
    new-instance v0, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getSize()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const/16 v1, 0x400

    .line 249
    .line 250
    int-to-long v13, v1

    .line 251
    div-long/2addr v4, v13

    .line 252
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v4, "zplan_download_size"

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x5

    .line 263
    aput-object v0, v6, v1

    .line 264
    .line 265
    new-instance v0, Lkotlin/Pair;

    .line 266
    .line 267
    const-string/jumbo v1, "zplan_mod_version"

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x6

    .line 278
    aput-object v0, v6, v1

    .line 279
    .line 280
    new-instance v0, Lkotlin/Pair;

    .line 281
    .line 282
    const-string/jumbo v1, "zplan_is_continue"

    .line 283
    .line 284
    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x7

    .line 293
    aput-object v0, v6, v1

    .line 294
    .line 295
    new-instance v0, Lkotlin/Pair;

    .line 296
    .line 297
    const-string/jumbo v1, "zplan_is_floating"

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v1, 0x8

    .line 304
    .line 305
    aput-object v0, v6, v1

    .line 306
    .line 307
    new-instance v0, Lkotlin/Pair;

    .line 308
    .line 309
    const-string/jumbo v1, "zplan_is_clickpause"

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    aput-object v0, v6, v1

    .line 318
    .line 319
    new-instance v0, Lkotlin/Pair;

    .line 320
    .line 321
    const-string/jumbo v1, "zplan_pkg_size"

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0xa

    .line 328
    .line 329
    aput-object v0, v6, v1

    .line 330
    .line 331
    new-instance v0, Lkotlin/Pair;

    .line 332
    .line 333
    const-string/jumbo v1, "zplan_download_type"

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0xb

    .line 340
    .line 341
    aput-object v0, v6, v1

    .line 342
    .line 343
    new-instance v0, Lkotlin/Pair;

    .line 344
    .line 345
    const-string/jumbo v1, "zplan_download_lvtm"

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/16 v1, 0xc

    .line 352
    .line 353
    aput-object v0, v6, v1

    .line 354
    .line 355
    new-instance v0, Lkotlin/Pair;

    .line 356
    .line 357
    sget-object v1, Lzy4/b;->e:Lzy4/b;

    .line 358
    .line 359
    invoke-virtual {v1}, Lzy4/b;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    move-object v1, v10

    .line 366
    goto :goto_c

    .line 367
    :cond_f
    move-object v1, v11

    .line 368
    :goto_c
    const-string/jumbo v2, "zplan_is_play"

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v1, 0xd

    .line 375
    .line 376
    aput-object v0, v6, v1

    .line 377
    .line 378
    new-instance v0, Lkotlin/Pair;

    .line 379
    .line 380
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->l()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_10
    move-object v10, v11

    .line 388
    :goto_d
    const-string/jumbo v1, "zplan_is_cloud_mod"

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const/16 v1, 0xe

    .line 395
    .line 396
    aput-object v0, v6, v1

    .line 397
    .line 398
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method

.method private final M(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    return p1
.end method

.method public static synthetic M0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->L0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final O(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "download but no net "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "Zootopia_DownloadManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0xe

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->q(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/content/Context;Ljava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public static synthetic O0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N0(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final P0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 3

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
    const-string/jumbo v1, "100233"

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
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "startDownloadCommonMod :: intercept , switch is false"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v0, "startDownloadCommonMod :: start "

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 37
    .line 38
    const-class v1, Lwm3/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lwm3/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$d;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$d;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p1, v2}, Lwm3/b;->Y(ILjava/lang/String;Lxm3/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final Q(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V
    .locals 3

    .line 1
    const v0, 0x770b0135

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$c;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const v2, 0x770b0137

    .line 16
    .line 17
    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x770b0150

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v0, 0x770b0132

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v0, 0x770b012d

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v2

    .line 46
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ab;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ab;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final Q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->t0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method private static final R(I)V
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final R0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->t0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method private final S()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private final S0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "not resume downloadingTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x1c

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->M(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private final T(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/zootopia/download/w;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->I(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->G(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->P0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final U(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fixDownloadingCount, originNotifyDownloadingCount= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", downloadingSetSize= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->R(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;Lcom/tencent/mobileqq/zootopia/download/x;I)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->L(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;Lcom/tencent/mobileqq/zootopia/download/x;I)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Q(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->T(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->U(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e0(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public static final synthetic f()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final g0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic h()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method private final h0(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/zootopia/download/x;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    xor-int/2addr v3, v1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    return v1

    .line 48
    :cond_3
    return v2
.end method

.method public static final synthetic i()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private final i0(Ljava/util/HashSet;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    xor-int/2addr v3, v1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lkotlin/Pair;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_1
    return v1

    .line 49
    :cond_3
    return v2
.end method

.method public static final synthetic j()Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 2
    .line 3
    return-object v0
.end method

.method private final j0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->n0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->h0(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public static final synthetic k()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l0(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public static final synthetic m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method private final n0(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    xor-int/2addr v3, v1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    return v1

    .line 48
    :cond_3
    return v2
.end method

.method public static final synthetic o()Lmh3/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->o:Lmh3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p0(Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->W:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "notifyDownloadFinish_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", failCode= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " downloadManagerPage.isShow= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    move v4, p5

    .line 54
    move v5, p3

    .line 55
    move-object v6, p4

    .line 56
    move-object v7, p1

    .line 57
    move v8, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyDownloadPause id: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Zootopia_DownloadManager"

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
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, p1, v5, v3, v4}, Lcom/tencent/mobileqq/zootopia/ipc/f$a;->a(Lcom/tencent/mobileqq/zootopia/ipc/f;IZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "notifyDownloadPause: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", can ignore"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->r0(Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Lcom/tencent/mobileqq/zootopia/download/x;IF)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->a:Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->f(Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IFILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->r0(Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onDownloadCountChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltf3/a;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ltf3/a;->onDownloadCountChanged(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-lez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->C0()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onNetWifi2Mobile needCheck "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->v()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move v5, v2

    .line 80
    :goto_2
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "onNetWifi2Mobile downloadingCount is "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    xor-int/2addr v0, v2

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j0(Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "onNetWifi2Mobile allSilentDownload, pause directly"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 153
    .line 154
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const-string/jumbo v0, "onNetWifi2Mobile allSilentDownload, keep download"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$onNetWifi2Mobile$2;

    .line 172
    .line 173
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$onNetWifi2Mobile$2;-><init>(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->K(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->v()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v6, v7, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "onNoNet downloadingCount is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/2addr v1, v4

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j0(Ljava/util/List;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const v1, 0x770b0130

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 125
    .line 126
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 127
    .line 128
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    monitor-exit v0

    .line 138
    throw v1
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-boolean v4, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "onResumeNet count "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " needCheck "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " isMobile "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    sget-boolean v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->v()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 104
    .line 105
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x2

    .line 110
    if-eq v6, v7, :cond_2

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ne v5, v4, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v5, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    move v5, v4

    .line 122
    :goto_2
    if-eqz v5, :cond_0

    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "onResumeNet mobile, cur downloadingCount is "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    xor-int/2addr v1, v4

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j0(Ljava/util/List;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    sget-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "onResumeNet mobile allSilentDownload, pause directly"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 203
    .line 204
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 205
    .line 206
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "onResumeNet mobile allSilentDownload, keep download"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 239
    .line 240
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 241
    .line 242
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    :goto_5
    monitor-exit v0

    .line 251
    return-void

    .line 252
    :cond_7
    :try_start_1
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    monitor-exit v0

    .line 259
    return-void

    .line 260
    :cond_8
    :try_start_2
    sget-boolean v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 271
    .line 272
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->i0(Ljava/util/HashSet;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    sget-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->p()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "onResumeNet isAllSilentDownload, direct resume"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "onResumeNet isAllSilentDownload, keep pause"

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    .line 304
    .line 305
    monitor-exit v0

    .line 306
    return-void

    .line 307
    :cond_a
    :try_start_3
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    .line 309
    .line 310
    monitor-exit v0

    .line 311
    return-void

    .line 312
    :cond_b
    :goto_6
    :try_start_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lkotlin/Pair;

    .line 327
    .line 328
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 329
    .line 330
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->D(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    .line 347
    monitor-exit v0

    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception v1

    .line 350
    monitor-exit v0

    .line 351
    throw v1
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;Lcom/tencent/mobileqq/zootopia/download/w;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->B0(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;Lcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->x0(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0(Lcom/tencent/mobileqq/zootopia/download/x;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->y(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D0(Lcom/tencent/mobileqq/zootopia/download/ah;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->C(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E0(Ltf3/a;)V
    .locals 1
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G(Lcom/tencent/mobileqq/zootopia/download/ah;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->i(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Ltf3/a;)V
    .locals 2
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final K(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$askNeed4GDownload$1;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$askNeed4GDownload$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->g(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "onNetWifi2Mobile activity status error"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final K0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/download/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "Zootopia_DownloadManager"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "startDownload but url empty - "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    const p1, -0x15632

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "url empty"

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/w;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->T(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->O(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->P(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sget-boolean v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "startDownload isMobile "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, " needCheck "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    sget-boolean p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    if-nez p4, :cond_5

    .line 139
    .line 140
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-nez p4, :cond_4

    .line 149
    .line 150
    sget-object p4, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;

    .line 153
    .line 154
    invoke-direct {v1, p3, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/w;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p2, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->f(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    const-string/jumbo p2, "startDownload need checkNet but activity status error"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->T(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    :goto_0
    if-eqz p3, :cond_7

    .line 175
    .line 176
    const p1, -0x15633

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "net or size invalid"

    .line 180
    .line 181
    .line 182
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/w;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N0(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/download/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final P(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->o0(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->o(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final declared-synchronized T0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    sput-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$tryResumeDownloadTask$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$tryResumeDownloadTask$1;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->p(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->O(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final V(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->n(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "version"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "update Mod version "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " - "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Zootopia_DownloadManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v9, 0xe

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v4, p1

    .line 56
    move-object v8, p2

    .line 57
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->M(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final W(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->p(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->r(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a0()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->U(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$handleFileBroken$1;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$handleFileBroken$1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p2, p3, v2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "handlerFileBrokenError mapId "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " but activity is invalid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "Zootopia_DownloadManager"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f0(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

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
    const-string/jumbo v1, "mod_has_interrupted_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final k0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isDownloadingModRes mainPakDownloadingCount= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final o0(Ljava/lang/String;J)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/v;->h(Lcom/tencent/mobileqq/zootopia/download/v;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/v;->b(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "checkSize available size "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " fileSize "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v2, "Zootopia_DownloadManager"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    cmp-long p1, v0, p2

    .line 55
    .line 56
    if-ltz p1, :cond_0

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_0
    return v3
.end method

.method public final x0(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->q:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->y(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->J0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
