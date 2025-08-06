.class public final Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$a;,
        Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0004\u00be\u0001\u00c2\u0001\u0018\u0000 \u00c8\u00012\u00020\u0001:\u0004\u0096\u0001\u009a\u0001B\u0011\u0012\u0006\u0010m\u001a\u00020l\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000c\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0014\u0010\u000f\u001a\u00020\u0002*\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000c\u0010\u0010\u001a\u00020\u0002*\u00020\u0007H\u0002J\u000c\u0010\u0011\u001a\u00020\u0002*\u00020\u0007H\u0002J\u000c\u0010\u0012\u001a\u00020\u0002*\u00020\u0007H\u0002J:\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J \u0010\"\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016H\u0002J \u0010#\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016H\u0002J\u0018\u0010&\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0016H\u0002J\u0008\u0010\'\u001a\u00020\u0002H\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(H\u0002J\u001a\u0010,\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0006\u0010+\u001a\u00020\u0008H\u0002J \u00100\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0016H\u0002J$\u00107\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00104\u001a\u0002032\u0008\u00106\u001a\u0004\u0018\u000105H\u0002J,\u00109\u001a\u00020\u00022\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0006\u00106\u001a\u0002052\u0006\u00102\u001a\u0002012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0002J\u001c\u0010:\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u00108\u001a\u0004\u0018\u00010\nH\u0002J2\u0010>\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u0016H\u0002J\u0012\u0010@\u001a\u00020\u00022\u0008\u0010?\u001a\u0004\u0018\u00010\nH\u0002J$\u0010A\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00104\u001a\u0002032\u0008\u00106\u001a\u0004\u0018\u000105H\u0002J$\u0010B\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00104\u001a\u0002032\u0008\u00106\u001a\u0004\u0018\u000105H\u0002J\u0008\u0010C\u001a\u00020\u0002H\u0002J\u0010\u0010D\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\nH\u0002J\u0012\u0010G\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0002J\"\u0010I\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\n2\u0006\u0010?\u001a\u00020\n2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0002J\u0008\u0010J\u001a\u00020\nH\u0002J\u0010\u0010K\u001a\u00020\n2\u0006\u0010?\u001a\u00020\nH\u0002J\u0008\u0010L\u001a\u00020\u0002H\u0002J\u0008\u0010M\u001a\u00020\u0002H\u0002J\u0008\u0010N\u001a\u00020\u0002H\u0002J\u0008\u0010O\u001a\u00020\nH\u0002J\u0008\u0010P\u001a\u00020\nH\u0002J\u0008\u0010Q\u001a\u00020\nH\u0002J\u0008\u0010R\u001a\u00020\nH\u0002J\u0008\u0010S\u001a\u00020\nH\u0002J\u0008\u0010T\u001a\u00020\u0016H\u0002J\"\u0010W\u001a\u00020\u00022\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010U\u001a\u00020\u00162\u0006\u0010V\u001a\u00020\nH\u0002J\u0008\u0010X\u001a\u00020\u0002H\u0002J\u0008\u0010Y\u001a\u00020\u0008H\u0002J\u000c\u0010Z\u001a\u00020\u0002*\u00020\u0007H\u0002J\u000c\u0010[\u001a\u00020\u0008*\u00020\u0007H\u0002J@\u0010c\u001a\u00020b2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u00020\n2\u0006\u0010^\u001a\u00020\n2\u0006\u0010_\u001a\u00020\n2\u0006\u0010`\u001a\u00020\n2\u0006\u0010a\u001a\u00020\u0016H\u0002J\u0008\u0010d\u001a\u00020\u0002H\u0002J\u0008\u0010f\u001a\u00020eH\u0002J\u001e\u0010j\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\n2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00020hH\u0002J\u0008\u0010k\u001a\u00020\u0008H\u0002J;\u0010s\u001a\u00020\u00022\u0006\u0010m\u001a\u00020l2\u0006\u0010g\u001a\u00020\n2!\u0010r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u00020nH\u0002J\u0018\u0010v\u001a\u00020\u00022\u0006\u0010t\u001a\u00020\n2\u0006\u0010u\u001a\u00020\nH\u0002J\u0018\u0010w\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016H\u0002J\u001a\u0010y\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010x\u001a\u00020\u0016H\u0002J\u0012\u0010{\u001a\u0004\u0018\u00010E2\u0006\u0010z\u001a\u00020\u0008H\u0002J\u0008\u0010|\u001a\u00020\nH\u0002J\u0018\u0010}\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016H\u0002J\u0008\u0010~\u001a\u00020\nH\u0002J\u0008\u0010\u007f\u001a\u00020\nH\u0002J\u0010\u0010\u0081\u0001\u001a\u00020\u00022\u0007\u0010\u0080\u0001\u001a\u00020\u0007J\u0007\u0010\u0082\u0001\u001a\u00020-J\u0007\u0010\u0083\u0001\u001a\u00020\u0002J\u0017\u0010\u0084\u0001\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016J\u000f\u0010\u0085\u0001\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001J\u0011\u0010\u008a\u0001\u001a\u00020\u00022\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001J\u0011\u0010\u008b\u0001\u001a\u00020\u00022\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001J\u0007\u0010\u008c\u0001\u001a\u00020\u0002J\u0007\u0010\u008d\u0001\u001a\u00020\u0002J\u0011\u0010\u0090\u0001\u001a\u00020\u00022\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nJ\u000f\u0010\u0092\u0001\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u0016J\u0010\u0010\u0094\u0001\u001a\u00020\u00022\u0007\u0010\u0093\u0001\u001a\u00020\nJ\u0007\u0010\u0095\u0001\u001a\u00020\u0002R\u001b\u0010m\u001a\u00020l8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R+\u0010\u00a1\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0088\u00010\u009d\u0001j\n\u0012\u0005\u0012\u00030\u0088\u0001`\u009e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R)\u0010\u00b3\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00160\u00af\u0001j\t\u0012\u0004\u0012\u00020\u0016`\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001b\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0017\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b7\u0001\u0010CR\u0018\u0010\u00b9\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b8\u0001\u0010NR\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0018\u0010\u00c1\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;",
        "",
        "",
        "J0",
        "I0",
        "v0",
        "u0",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;",
        "",
        "f0",
        "",
        "subscribeWay",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;",
        "iqqGameTrpcService",
        "M",
        "H0",
        "E0",
        "G0",
        "F0",
        "taskKey",
        "channel",
        "appId",
        "",
        "dyeOpType",
        "Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;",
        "subscribeReq",
        "N",
        "B",
        "y0",
        "z0",
        "K0",
        "L0",
        "followStatus",
        "subscribeStatus",
        "X0",
        "j0",
        "from",
        "defaultTaskStatus",
        "O",
        "c0",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "V0",
        "isGameCenterChannel",
        "W0",
        "",
        "progress",
        "taskStatus",
        "i0",
        "Landroid/content/Intent;",
        "request",
        "",
        "ret",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "rsp",
        "q0",
        "subscribeFrom",
        "b0",
        "d0",
        "result",
        "reqTag",
        "ctlTag",
        "a0",
        "subscribeType",
        "s0",
        "p0",
        "o0",
        "F",
        "D",
        "Lorg/json/JSONObject;",
        "jsonObj",
        "C",
        "actionType",
        "r0",
        "S",
        "Y",
        "K",
        "L",
        "I",
        "Q",
        "U",
        "R",
        "P",
        "T",
        "Z",
        "actionCode",
        "via",
        "H",
        "J",
        "g0",
        "R0",
        "Q0",
        "pkgName",
        "appName",
        "channelId",
        "downloadUrl",
        "iconUrl",
        "versionCode",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;",
        "G",
        "T0",
        "Landroid/content/res/Resources;",
        "W",
        "noticeContent",
        "Lkotlin/Function0;",
        "runnable",
        "E",
        "h0",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isConfirmed",
        "callback",
        "N0",
        "operId",
        "operType",
        "B0",
        "C0",
        "downloadStatus",
        "D0",
        "isClick",
        "w",
        "y",
        "z",
        "x",
        "A",
        "builder",
        "M0",
        "V",
        "U0",
        "Y0",
        "S0",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;",
        "X",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "listener",
        "v",
        "w0",
        "x0",
        "l0",
        "Landroid/view/View;",
        "view",
        "k0",
        "e0",
        "n0",
        "buttonStatus",
        "A0",
        "m0",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;",
        "dataBuilder",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "Ljava/util/ArrayList;",
        "eventListeners",
        "d",
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;",
        "e",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;",
        "trpcService",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;",
        "f",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;",
        "downloadInfo",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;",
        "g",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;",
        "gameInfo",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "h",
        "Ljava/util/HashSet;",
        "privilegedSet",
        "i",
        "Ljava/lang/String;",
        "currInstallChannel",
        "j",
        "k",
        "downloadType",
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;",
        "l",
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;",
        "lastExposeReportRecord",
        "com/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d",
        "m",
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;",
        "wadlTrpcListener",
        "com/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c",
        "n",
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;",
        "wadlListener",
        "<init>",
        "(Landroid/content/Context;)V",
        "o",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final o:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:F

.field private k:I

.field private l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->o:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, v0, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;-><init>(III)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 26
    .line 27
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "api(IQQGameTrpcService::class.java)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->h:Ljava/util/HashSet;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;-><init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;-><init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 74
    .line 75
    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "2"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method private final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "dataBuilder has not set before call update"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "dataBuilder"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "[checkData] appId is empty"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    return v3
.end method

.method private final B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string/jumbo v5, "dataBuilder"

    .line 10
    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v4

    .line 18
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getReportData()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v4

    .line 49
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getReportData()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const-string/jumbo v6, "sq_ver"

    .line 57
    .line 58
    .line 59
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "device_type"

    .line 65
    .line 66
    .line 67
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "domain"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "ext11"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "ext12"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "145"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "oper_moudle"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "817"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "ext1"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "81708"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "oper_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "ext4"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "gameappid"

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 127
    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v4, p2

    .line 135
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    new-instance p1, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "data"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "dc_id"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "dc00087"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    new-instance p2, Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "report_list"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 188
    .line 189
    invoke-interface {p2, p1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;->report(Lorg/json/JSONObject;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception p1

    .line 194
    const-string/jumbo p2, "wadl_distribute_DistributeButtonControl"

    .line 195
    .line 196
    .line 197
    new-array v0, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-void
.end method

.method private final C(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "netWorkCheck"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "wadl_distribute_DistributeButtonControl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "network error"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const v2, 0x7f120cb8

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    return v0
.end method

.method private final C0(II)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v7

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object v7, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->w(Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "\u5df2\u5173\u6ce8"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo v1, "\u5173\u6ce8"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-eq p2, v1, :cond_5

    .line 50
    .line 51
    const v1, 0x1e70f9

    .line 52
    .line 53
    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const-string/jumbo v1, "\u9884\u7ea6"

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_0
    const-string/jumbo v1, "\u5df2\u9884\u7ea6"

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "distribution_button_expose"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->e(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0x16

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Z()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->z(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->x()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/16 p2, 0xf

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 p2, 0x19

    .line 155
    .line 156
    const-string/jumbo v0, "2"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final D(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getAppVersionCode(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    :try_start_0
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v5, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->min_update_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v6, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->versionCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "checkUpdateFlag from="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",localVer="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",minVerStr="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ",lastVerStr="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    const-string/jumbo p1, "minVerStr"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    const-string/jumbo p1, "lastVerStr"

    .line 120
    .line 121
    .line 122
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move p1, v2

    .line 131
    :goto_0
    if-ge v1, v3, :cond_3

    .line 132
    .line 133
    if-ge v1, p1, :cond_3

    .line 134
    .line 135
    move v2, v4

    .line 136
    :cond_3
    return v2

    .line 137
    :catch_0
    move-exception p1

    .line 138
    const-string/jumbo v1, "checkUpdateFlag exception"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return v2
.end method

.method private final D0(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->w(Z)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, " gameInfo="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v5, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v11, 0x6

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v6, v5

    .line 32
    move v10, p2

    .line 33
    invoke-direct/range {v6 .. v12}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "reportShowDownloadStatus isSameReport"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput-object v5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 63
    .line 64
    :goto_0
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "reportShowDownloadStatus: appId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " downloadType="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, " currInstallChannel="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " lastReportRecord="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    const/4 v3, 0x4

    .line 136
    if-eq p1, v2, :cond_3

    .line 137
    .line 138
    if-ne p1, v3, :cond_4

    .line 139
    .line 140
    :cond_3
    move v0, v4

    .line 141
    :cond_4
    const-string/jumbo p1, "\u66f4\u65b0"

    .line 142
    .line 143
    .line 144
    const/16 v2, 0xc

    .line 145
    .line 146
    const-string/jumbo v5, "\u4e0b\u8f7d"

    .line 147
    .line 148
    .line 149
    if-eqz p2, :cond_d

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    if-eq p2, v6, :cond_b

    .line 153
    .line 154
    const/16 v6, 0x9

    .line 155
    .line 156
    if-eq p2, v6, :cond_a

    .line 157
    .line 158
    if-eq p2, v2, :cond_d

    .line 159
    .line 160
    const/16 v6, 0x64

    .line 161
    .line 162
    if-eq p2, v6, :cond_e

    .line 163
    .line 164
    if-eq p2, v3, :cond_b

    .line 165
    .line 166
    const/4 v6, 0x5

    .line 167
    if-eq p2, v6, :cond_8

    .line 168
    .line 169
    const/4 v6, 0x6

    .line 170
    if-eq p2, v6, :cond_6

    .line 171
    .line 172
    const/4 v6, 0x7

    .line 173
    if-eq p2, v6, :cond_d

    .line 174
    .line 175
    :cond_5
    move-object p1, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const-string/jumbo p1, "\u66f4\u65b0\u5b89\u88c5"

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const-string/jumbo p1, "\u4e0b\u8f7d\u5b89\u88c5"

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    if-eqz v0, :cond_9

    .line 188
    .line 189
    const-string/jumbo p1, "\u6682\u505c\u66f4\u65b0"

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    const-string/jumbo p1, "\u6682\u505c\u4e0b\u8f7d"

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    const-string/jumbo p1, "\u542f\u52a8"

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    if-eqz v0, :cond_c

    .line 202
    .line 203
    const-string/jumbo p1, "\u66f4\u65b0\u4e2d"

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    const-string/jumbo p1, "\u4e0b\u8f7d\u4e2d"

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_d
    if-eqz v0, :cond_5

    .line 212
    .line 213
    :cond_e
    :goto_1
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 214
    .line 215
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "distribution_button_expose"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->e(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p2, v4, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const/16 v0, 0x16

    .line 264
    .line 265
    invoke-virtual {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Z()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const/16 v0, 0xb

    .line 284
    .line 285
    invoke-virtual {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string/jumbo p2, "3"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v2, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const/16 p2, 0xe

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->x()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const/16 p2, 0xf

    .line 307
    .line 308
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const/16 p2, 0x19

    .line 317
    .line 318
    const-string/jumbo v0, "2"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 330
    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "reportShowDownloadStatus params invalid, attaReportData="

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method private final E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->h0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v2, "[checkWifiAndRun] is wifi not connected"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$checkWifiAndRun$1;

    .line 24
    .line 25
    invoke-direct {v3, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$checkWifiAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->N0(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "context:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private final E0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSparkTaskKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 5
    .line 6
    return-void
.end method

.method private final F0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSparkTaskKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x4

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 15
    .line 16
    return-object v0
.end method

.method private final G0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSparkTaskKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final H(Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dataBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f120cad

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "getRes().getString(com.t\u2026stribute_button_not_wifi)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;

    .line 31
    .line 32
    move-object v1, v7

    .line 33
    move-object v2, p0

    .line 34
    move v4, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;-><init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v7}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final H0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

    .line 2
    .line 3
    invoke-direct {v6}, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v6, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;->subscribeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSparkTaskKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v0, p0

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dataBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->P()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->T()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Z()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doInstallAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->F0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "dataBuilder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;->appID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dataBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->G0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final J0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->I0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "dataBuilder"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doPauseAction(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final L()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120cad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getRes().getString(com.t\u2026stribute_button_not_wifi)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doResumeAction$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doResumeAction$1;-><init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final L0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dataBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "appid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "key_disturbute_subscribe_way"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "key_disturbute_subscribe_from"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "subscribe_from_common"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "key_req_tag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v6, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSubScribeSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v1, p2

    .line 66
    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->subscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "[dyeUserForSpark] taskKey:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ",channel:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ",appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ",dyeOpType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ",subscribeWay:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    iget-object v3, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->task_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->op:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 100
    .line 101
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 102
    .line 103
    .line 104
    if-eqz p6, :cond_2

    .line 105
    .line 106
    iget-object p1, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->subscribe_req:Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

    .line 107
    .line 108
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    const-string/jumbo v0, "/v1/551"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0, p2, p6}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 131
    .line 132
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p6, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p6, "appid"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p6, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "type"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "key_disturbute_subscribe_way"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "key_disturbute_subscribe_from"

    .line 164
    .line 165
    .line 166
    const-string/jumbo p4, "subscribe_from_spark"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "key_req_tag"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 183
    .line 184
    invoke-interface {p3, p2, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    const-string/jumbo p1, "dyeUser msg exception"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private final N0(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[showNoWifiDialog] context is not Activity or finished,context:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",finalContext:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_1
    const/16 v0, 0xe6

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f120cb6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const v0, 0x7f120cb5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/contorller/b;

    .line 90
    .line 91
    invoke-direct {v0, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v0, 0x7f120cb7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/contorller/c;

    .line 110
    .line 111
    invoke-direct {v0, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final O(Ljava/lang/String;I)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->D(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 23
    .line 24
    const/16 p2, 0x64

    .line 25
    .line 26
    :cond_1
    return p2
.end method

.method private static final O0(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final P()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dataBuilder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->androidDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    if-nez v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object v2
.end method

.method private static final P0(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final Q()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dataBuilder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final Q0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "qq_m"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->h:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getBusinessChannel()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "<--startAppWithPkgName pkgName="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " ,isPrivileged:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v6, v3

    .line 79
    move v7, v2

    .line 80
    move v8, v7

    .line 81
    :goto_0
    if-gt v7, v6, :cond_6

    .line 82
    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    move v9, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v9, v6

    .line 88
    :goto_1
    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/16 v10, 0x20

    .line 93
    .line 94
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-gtz v9, :cond_2

    .line 99
    .line 100
    move v9, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v9, v2

    .line 103
    :goto_2
    if-nez v8, :cond_4

    .line 104
    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    move v8, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-nez v9, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_3
    add-int/2addr v6, v3

    .line 119
    invoke-interface {v5, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4, v5}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    const/high16 v5, 0x10000000

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "platformId"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "big_brother_source_key"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "biz_src_zf_games"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "key_callback_id"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string/jumbo p1, "launchfrom"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "sq_gamecenter"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "platform"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_8
    move v2, v3

    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    new-array v0, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    return v2
.end method

.method private final R()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dataBuilder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    if-nez v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object v2
.end method

.method private final R0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->h:Ljava/util/HashSet;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "dataBuilder"

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getBusinessChannel()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->startGameForDistributeBtn(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final S()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dataBuilder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getReportData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "action_type="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "download"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "&appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "&report_params="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private final T()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dataBuilder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getIconUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getIconUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;->gameIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    if-nez v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object v2
.end method

.method private final T0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[tryQueryAllTask]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "wadl_distribute_DistributeButtonControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isPackageInstalled(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->u0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doQueryAllTask()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final U()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dataBuilder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getPkgName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getPkgName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    if-nez v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object v2
.end method

.method private final V0(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j:F

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 24
    .line 25
    const-string/jumbo v2, "updateDownloadTaskStatus"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->O(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "wadlResult.wadlParams.appId"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j:F

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i0(Ljava/lang/String;FI)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j:F

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "[updateDownloadTaskStatus] taskStatus:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ".taskStatus,progress:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method private final W()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "context.resources"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final W0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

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
    const-string/jumbo v2, "[updateDownloadTaskStatus] appId:"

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
    const-string/jumbo v2, ", isGCChannel:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", status:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v0

    .line 61
    :cond_1
    :goto_0
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getFollowStatus()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getSubscribeStatus()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j0(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method private final X0(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setFollowStatus(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setSubscribeStatus(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getFollowStatus()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getSubscribeStatus()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j0(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "[updateFollowOrSubscribeStatus] followStatus:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ",subscribeStatus:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "wadl_distribute_DistributeButtonControl"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dataBuilder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getReportData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "action_type="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "subscribe"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "&appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "&subscribe_type="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "&report_params="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private final Z()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dataBuilder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getVersionCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v0

    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getVersionCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->versionCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v3, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v4, "wadl_distribute_DistributeButtonControl"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return v0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->O0(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->X0(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p2, v1, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->X0(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-ne p4, p5, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->s0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->P0(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "subscribe_from_spark"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedRsp;

    .line 17
    .line 18
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eq p2, v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "handleSubscribeRspSuccess no need handle,dyeOpType:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ",dyedRspMsg:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p1, p1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedRsp;->subscribe_rsp:Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeRsp;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeRsp;

    .line 87
    .line 88
    iget-object p1, p1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameRsp;

    .line 96
    .line 97
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameRsp;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_0
    move v7, p1

    .line 120
    const-string/jumbo p1, "key_disturbute_subscribe_way"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string/jumbo p1, "key_req_tag"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "onSubscribeRsp subscribeStatus="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, ", appId:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, ",subscribeType:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, ",ctl:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, ",reqTag:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eq v7, v2, :cond_2

    .line 196
    .line 197
    const p1, 0x1e70f9

    .line 198
    .line 199
    .line 200
    if-eq v7, p1, :cond_2

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v4, p0

    .line 207
    move-object v6, p4

    .line 208
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a0(Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception p1

    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, "onSubscribeRsp error:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->t0(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isPackageInstalled(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "subscribe_from_common"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "subscribe_from_spark"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public static final synthetic e(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getIsSupportSpark()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getSparkTaskKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    return v1
.end method

.method public static final synthetic g(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g0()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "game_center_distribute_btn_config"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "useStartWithTokens"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    return v2
.end method

.method public static final synthetic h(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h0()Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final synthetic i(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private final i0(Ljava/lang/String;FI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 19
    .line 20
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;->onDownloadTaskStatusChange(Ljava/lang/String;FI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public static final synthetic j(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->T()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j0(Ljava/lang/String;II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 19
    .line 20
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;->onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public static final synthetic k(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Z()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->o0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->p0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string/jumbo v0, "actionFrom"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "appid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object v1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_0
    const-string/jumbo v2, "onQueryInstallChannelRsp: appId="

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, "wadl_distribute_DistributeButtonControl"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v1, p2, v5

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :try_start_0
    new-instance p2, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelRsp;

    .line 53
    .line 54
    invoke-direct {p2}, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelRsp;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelRsp;->is_gamecenter_channel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->W0(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " parse pb error:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-eqz p4, :cond_3

    .line 107
    .line 108
    iget-object v0, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, ", ret="

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", rspData="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->q0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "appid"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v1, p2, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    iget-object v1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_1
    if-eqz v1, :cond_4

    .line 43
    .line 44
    :try_start_0
    new-instance p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;

    .line 45
    .line 46
    invoke-direct {p2}, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    iget-object p3, p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget-object p4, p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->follow_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[onQuerySubscribeRsp] subscribeStatus="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", followStatus="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ", appId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-gtz p4, :cond_3

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    if-ne p3, v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->downloadInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 133
    .line 134
    iget-object p2, p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->gameInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 143
    .line 144
    const-string/jumbo p2, "init"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->O(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->F()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p4, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->C0(II)V

    .line 156
    .line 157
    .line 158
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "[onQuerySubscribeRsp] downloadStatus="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->setDownloadTaskStatus(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->X0(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_0
    move-exception p1

    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p3, "[onQuerySubscribeRsp] error:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    if-eqz p4, :cond_5

    .line 215
    .line 216
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p4, "[onQuerySubscribeRsp] failed ret:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, ",data:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->r0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string/jumbo v0, "appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "key_disturbute_subscribe_from"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const-string/jumbo v4, "wadl_distribute_DistributeButtonControl"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "onSubscribeRsp no need handle, appId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ",subscribeFrom:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v2, p2, v5

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, v5

    .line 78
    :goto_0
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, v1, p4, p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b0(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "onSubscribeRsp failed ret:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ",data:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->D0(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "wadl_distribute_DistributeButtonControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    const-string/jumbo v2, "bundleName"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const-string/jumbo v2, "https://speed.gamecenter.qq.com/pushgame/v1/home/index?_wv=18950115&_wwv=393&ADTAG=76903"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v5, "download"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->S()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    const-string/jumbo v6, "?"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v6, v3, p2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    const-string/jumbo v6, "&"

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openHippy(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "[openDownloadFlow] params:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, ",isSuccess:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "[openDownloadFlow] params is invalid:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->E0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/distribute/contorller/a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static final t0(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;

    .line 17
    .line 18
    const-string/jumbo v1, "gamecenter_subscribe_config"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "subscribe"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->r0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->V0(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final u0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dataBuilder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getPkgName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v4, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getPkgName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "queryInstallChannel pkg="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " apkSourceDir is null"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "wadl_distribute_DistributeButtonControl"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    const/4 v6, 0x0

    .line 93
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v1, v0

    .line 114
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getPkgName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->checkInstallChannel(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final v0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dataBuilder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "appid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->querySubscribeStatus(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final w(Z)Lorg/json/JSONObject;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "dataBuilder"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAttaReportData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v3, v2

    .line 30
    :goto_1
    if-eqz v3, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "show_operId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    :cond_4
    move-object v4, v5

    .line 57
    :cond_5
    const-string/jumbo v6, "click_operId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-object v5, v6

    .line 74
    :cond_7
    :goto_2
    const-string/jumbo v6, "oper_id"

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    move-object v4, v5

    .line 80
    :cond_8
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :catch_0
    move-exception p1

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "buildFinalAttaReportData: parse failed, rawData="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", exception: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method private final x()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "2"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "3"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getFollowStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getSubscribeStatus()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->z(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method private final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final z(II)Ljava/lang/String;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "2"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, "3"

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method private final z0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->unRegisterWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buttonStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->w(Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->g:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "reportClickAtta currInstallChannel="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " attaReportData="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " gameInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "distribution_button_click"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->e(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Q()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->U()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->R()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x16

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x4

    .line 118
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->Z()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0xb

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->y()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/16 v0, 0xe

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->x()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 v0, 0xf

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v0, 0x19

    .line 169
    .line 170
    const-string/jumbo v1, "2"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final M0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 8
    .line 9
    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subscribeWay"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "205993"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "20"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "\u5173\u6ce8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "\u9884\u7ea6"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "dataBuilder"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e:Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$d;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->H0(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->M(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public final U0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "dataBuilder"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getBusinessChannel()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "update from "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->J0()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, v0

    .line 70
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->X0(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->v0()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->u0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final X()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y0(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "dataBuilder"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getBusinessChannel()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "updateWithInitStatus from "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "wadl_distribute_DistributeButtonControl"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$c;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->J0()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, v0

    .line 70
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->X0(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->v0()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->u0()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final e0(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->b:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const-string/jumbo v2, "dataBuilder"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_3
    return v0
.end method

.method public final k0(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;->onClick(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public final l0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->K0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->L0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;

    .line 15
    .line 16
    const-string/jumbo v1, "gamecenter_distribute_download_config"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameSwitchApi;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v3, "actionType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    const-string/jumbo v4, "wadl_distribute_DistributeButtonControl"

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 51
    .line 52
    const-string/jumbo v0, "https://speed.gamecenter.qq.com/pushgame/v1/home/index?_wv=18950115&_wwv=393&ADTAG=76903"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->enterGameCenter(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "[onGameOnlineClick] go to game center"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "[onGameOnlineClick] downloadType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k:I

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    const/4 v6, 0x4

    .line 92
    if-eq v3, v5, :cond_3

    .line 93
    .line 94
    if-ne v3, v6, :cond_4

    .line 95
    .line 96
    :cond_3
    move v1, v2

    .line 97
    :cond_4
    const-string/jumbo v2, "\u66f4\u65b0"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "205991"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "hippyInfo"

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const-string/jumbo v8, "20"

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    if-eqz p1, :cond_10

    .line 112
    .line 113
    if-eq p1, v9, :cond_e

    .line 114
    .line 115
    const/16 v10, 0x9

    .line 116
    .line 117
    if-eq p1, v10, :cond_d

    .line 118
    .line 119
    const/16 v10, 0x64

    .line 120
    .line 121
    const/16 v11, 0xc

    .line 122
    .line 123
    if-eq p1, v10, :cond_a

    .line 124
    .line 125
    if-eq p1, v6, :cond_e

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    if-eq p1, v6, :cond_7

    .line 129
    .line 130
    const/4 v6, 0x6

    .line 131
    if-eq p1, v6, :cond_5

    .line 132
    .line 133
    const/4 v6, 0x7

    .line 134
    if-eq p1, v6, :cond_10

    .line 135
    .line 136
    if-eq p1, v11, :cond_10

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    if-eq p1, v0, :cond_e

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " [onGameOnlineClick]other taskStatus:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v4, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->T0()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->I()V

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    const-string/jumbo p1, "\u66f4\u65b0\u5b89\u88c5"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    const-string/jumbo p1, "\u4e0b\u8f7d\u5b89\u88c5"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->C(Lorg/json/JSONObject;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->L()V

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    const-string/jumbo p1, "\u7ee7\u7eed\u66f4\u65b0"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    const-string/jumbo p1, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->C(Lorg/json/JSONObject;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    if-eqz v0, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_c
    const-string/jumbo p1, "manual_update"

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v7, v11, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->H(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v3, v8}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->J()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "205992"

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1, v8}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "\u542f\u52a8"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_e
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->K()V

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    const-string/jumbo p1, "\u6682\u505c\u66f4\u65b0"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_f
    const-string/jumbo p1, "\u6682\u505c\u4e0b\u8f7d"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_10
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->C(Lorg/json/JSONObject;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_11

    .line 281
    .line 282
    return-void

    .line 283
    :cond_11
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :cond_12
    const-string/jumbo p1, ""

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v7, v9, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->H(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v3, v8}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_13

    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_13
    const-string/jumbo p1, "\u4e0b\u8f7d"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->A0(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_1
    return-void
.end method

.method public final v(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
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
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final w0(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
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
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final x0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method
