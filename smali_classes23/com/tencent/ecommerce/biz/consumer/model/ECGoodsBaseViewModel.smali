.class public abstract Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0010\u00af\u0001\u001a\u00030\u00ad\u0001\u0012\u0008\u0010\u00b3\u0001\u001a\u00030\u00b0\u0001\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u001e\u0010\u0012\u001a\u00020\u00042\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010H\u0002J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u001a\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J\u0008\u0010*\u001a\u00020\u0004H\u0004J\u0010\u0010+\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J\u0010\u0010,\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J\u0010\u0010/\u001a\u00020\'2\u0006\u0010.\u001a\u00020-H\u0004J\u0010\u00100\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0004J\u0008\u00101\u001a\u00020\u001fH\u0004J\u0010\u00103\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001fH\u0004J\n\u00104\u001a\u0004\u0018\u00010\u0019H\u0004J\n\u00105\u001a\u0004\u0018\u00010\u0019H\u0004J\n\u00106\u001a\u0004\u0018\u00010\u0019H\u0004J\u0008\u00107\u001a\u00020\u001fH\u0004J\u0008\u00108\u001a\u00020\u001fH\u0004J\u0010\u00109\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010:\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010=\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;H\u0004J\u001c\u0010@\u001a\u00020\u00042\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040>H\u0016J\u0008\u0010A\u001a\u00020\u0013H&J\u0008\u0010B\u001a\u00020\u0004H&J\u0010\u0010D\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0008H&J\u0008\u0010E\u001a\u00020\u0004H&R\u001a\u0010J\u001a\u00020\u000e8\u0004X\u0084D\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010M\u001a\u00020\u000e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010G\u001a\u0004\u0008L\u0010IR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010<\u001a\u0004\u0018\u00010;8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R$\u0010C\u001a\u0004\u0018\u00010\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010n\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010lR$\u0010w\u001a\u0004\u0018\u00010p8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010BR\u0016\u0010z\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010BR\"\u0010}\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010|R.\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u007f0~8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008:\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R.\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u007f0\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008)\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R5\u0010\u0092\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u007f0\u008c\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u00080\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\'\u0010\u0097\u0001\u001a\u00020\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0004\u0008+\u0010s\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R*\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u007f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\n\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\'\u0010\u00a0\u0001\u001a\u00020\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0004\u0008a\u0010s\u001a\u0006\u0008\u009e\u0001\u0010\u0094\u0001\"\u0006\u0008\u009f\u0001\u0010\u0096\u0001R\'\u0010\u00a3\u0001\u001a\u00020\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0004\u00085\u0010s\u001a\u0006\u0008\u00a1\u0001\u0010\u0094\u0001\"\u0006\u0008\u00a2\u0001\u0010\u0096\u0001R6\u0010\u00a9\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010>8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008A\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ab\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00aa\u0001\u0010BR\u0018\u0010\u00ac\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010BR\u0018\u0010\u00af\u0001\u001a\u00030\u00ad\u00018\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00ae\u0001R\u001d\u0010\u00b3\u0001\u001a\u00030\u00b0\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00b2\u0001\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;",
        "Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "goodCardView",
        "",
        "n",
        "V",
        "",
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "ads",
        "t",
        "P",
        "h0",
        "i0",
        "",
        "J",
        "",
        "ext",
        "a0",
        "",
        "uiType",
        "clickArea",
        "X",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "l0",
        "Landroid/view/ViewGroup;",
        "wrapperView",
        "bigWrapperView",
        "setWrapperView",
        "viewGroup",
        "setTopWrapperView",
        "",
        "isContinuation",
        "onWrapperViewAppear",
        "onWrapperViewDisappear",
        "Lfa0/a;",
        "event",
        "sendEvent",
        "Y",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiInfo",
        "q",
        "o",
        "s",
        "D",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;",
        "playUI",
        "M",
        "r",
        "R",
        "isShowing",
        "j0",
        "O",
        "v",
        "L",
        "S",
        "Q",
        "W",
        "p",
        "Lorg/json/JSONObject;",
        "reportInfo",
        "b0",
        "Lkotlin/Function1;",
        "listener",
        "addJumpLisenter",
        "w",
        "Z",
        "advertisement",
        "U",
        "T",
        "a",
        "Ljava/lang/String;",
        "K",
        "()Ljava/lang/String;",
        "TAG",
        "b",
        "G",
        "PRE_LOG",
        "Landroid/util/SparseArray;",
        "c",
        "Landroid/util/SparseArray;",
        "preloadTypeViewMap",
        "Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;",
        "d",
        "Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;",
        "cardState",
        "e",
        "Lorg/json/JSONObject;",
        "getReportInfo",
        "()Lorg/json/JSONObject;",
        "setReportInfo",
        "(Lorg/json/JSONObject;)V",
        "f",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "clickReportParams",
        "g",
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "u",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "setAdvertisement",
        "(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V",
        "h",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "C",
        "()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "setGoodCardView",
        "(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V",
        "i",
        "Landroid/view/ViewGroup;",
        "j",
        "topWrapperView",
        "k",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;",
        "l",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;",
        "I",
        "()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;",
        "g0",
        "(Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;)V",
        "privatePolicyView",
        "m",
        "isUIShowing",
        "isWrapperViewVisible",
        "",
        "Ljava/util/Map;",
        "convertCardUIMap",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "Ljava/util/ArrayList;",
        "B",
        "()Ljava/util/ArrayList;",
        "setDurationRelyPlayInfoList",
        "(Ljava/util/ArrayList;)V",
        "durationRelyPlayInfoList",
        "Ljava/util/List;",
        "N",
        "()Ljava/util/List;",
        "k0",
        "(Ljava/util/List;)V",
        "videoPlayInfoList",
        "Ljava/util/concurrent/ConcurrentSkipListMap;",
        "Ljava/util/concurrent/ConcurrentSkipListMap;",
        "H",
        "()Ljava/util/concurrent/ConcurrentSkipListMap;",
        "setPlayPositionInfoMap",
        "(Ljava/util/concurrent/ConcurrentSkipListMap;)V",
        "playPositionInfoMap",
        "F",
        "()I",
        "f0",
        "(I)V",
        "maxViewPlayPos",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "y",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "c0",
        "(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V",
        "currentPlayInfo",
        "A",
        "e0",
        "duration",
        "z",
        "d0",
        "currentTime",
        "Lkotlin/jvm/functions/Function1;",
        "E",
        "()Lkotlin/jvm/functions/Function1;",
        "setJumpListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "jumpListener",
        "x",
        "firstAppear",
        "firstDisAppear",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

.field private e:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/ecommerce/biz/consumer/report/b;

.field private g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/ViewGroup;

.field private k:Landroid/view/ViewGroup;

.field private l:Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:I

.field private v:I

.field private w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Z

.field private y:Z

.field public final z:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->z:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 7
    .line 8
    const-string/jumbo p1, "ECGoodsBaseViewModel"

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[hashCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ",contentScene:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentScene()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ",contentId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "],"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c:Landroid/util/SparseArray;

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->UNKNOW:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 86
    .line 87
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->p:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q:Ljava/util/List;

    .line 106
    .line 107
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->r:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s:I

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x:Z

    .line 119
    .line 120
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y:Z

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->P()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->V()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;->getAdId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 13
    .line 14
    const/16 v2, 0x258

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v2, 0x283c

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 35
    .line 36
    const/16 v2, 0x283d

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v2, 0x283e

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 57
    .line 58
    const/16 v1, 0x28a0

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x2710

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 74
    .line 75
    const/16 v1, 0x28a1

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 85
    .line 86
    const/16 v1, 0x2904

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 96
    .line 97
    const/16 v1, 0x2905

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v1, 0x2774

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 123
    .line 124
    const/16 v1, 0x27d8

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v1, 0x27d9

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 145
    .line 146
    const/16 v1, 0x2968

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 156
    .line 157
    const/16 v1, 0x1a4

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 167
    .line 168
    const/16 v2, 0x1a5

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 178
    .line 179
    const/16 v2, 0x1a6

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 189
    .line 190
    const/16 v2, 0x1a7

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 200
    .line 201
    const/16 v2, 0x1a8

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 211
    .line 212
    const/16 v2, 0x1a9

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 222
    .line 223
    const/16 v2, 0x1aa

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private final V()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUESTING:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;->b:Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;->a()Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$d;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final X(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "event"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ui_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b0(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l0(II)Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->onClickReport(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->J()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "seller_id"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "goods_type"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "0"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    const-string/jumbo v3, "recall_channel"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "[preloadDetailPage] return by  productId null"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p1, Lqa0/a;->d:Lqa0/a;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lqa0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "[preloadDetailPage] productId = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", goodsType = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, " recallChannel = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->t(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->X(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a0(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 2
    .line 3
    return-void
.end method

.method private final h0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->m:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_SHOWING:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_SHOWING:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_OK_TOSHOW:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private final l0(II)Lcom/tencent/ecommerce/biz/consumer/report/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->g(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getAuthorUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->J()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->y(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->x(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getPageId()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->o(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSourceFrom()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->u(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->h(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f:Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 85
    .line 86
    return-object p1
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;II)Lcom/tencent/ecommerce/biz/consumer/report/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l0(II)Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getBigView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/16 v2, 0x50

    .line 52
    .line 53
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "addBigCardToWrapperViewIfNeed"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method private final t(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "loadAdData onSuccess before"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getReport()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getReport()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->e:Lorg/json/JSONObject;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "loadAdData onSuccess end"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "error e:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v1, "loadGoodsAdData onSuccess"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u:I

    .line 2
    .line 3
    return v0
.end method

.method protected final B()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.view.IECGoodsCardView"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->r(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method protected final E()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s:I

    .line 2
    .line 3
    return v0
.end method

.method protected final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final H()Ljava/util/concurrent/ConcurrentSkipListMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->r:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final I()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l:Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final K()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final L()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    if-eq v0, v1, :cond_b

    .line 8
    .line 9
    const/16 v1, 0x12d

    .line 10
    .line 11
    if-eq v0, v1, :cond_a

    .line 12
    .line 13
    const/16 v1, 0x190

    .line 14
    .line 15
    if-eq v0, v1, :cond_9

    .line 16
    .line 17
    const/16 v1, 0x191

    .line 18
    .line 19
    if-eq v0, v1, :cond_8

    .line 20
    .line 21
    const/16 v1, 0x1f4

    .line 22
    .line 23
    if-eq v0, v1, :cond_7

    .line 24
    .line 25
    const/16 v1, 0x258

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x2710

    .line 30
    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/16 v1, 0x2774

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const/16 v1, 0x27d8

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x27d9

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x28a0

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x28a1

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x2904

    .line 54
    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x2905

    .line 58
    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    packed-switch v0, :pswitch_data_1

    .line 65
    .line 66
    .line 67
    packed-switch v0, :pswitch_data_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBottomFloatingCardUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getTopViewUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumFilmCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardActivityUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardActivityUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSamllCardActivityUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardGamePromotion()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardGamePromotion()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardGamePromotion()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardGamePromotion()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    :pswitch_a
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_0

    .line 136
    :pswitch_b
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardGradientUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardWeakenUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSamllCardGradientUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getBigCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardProductUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_0

    .line 181
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardMiniGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getMediumCardGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_0

    .line 191
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardMiniGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_0

    .line 196
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getSmallCardGameUIInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_0
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x1a4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x283c
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_2
    .packed-switch 0x2968
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final O()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_ERROR:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;->REQUEST_EMPTY_RESULT:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method protected final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract T()V
.end method

.method public abstract U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected W(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "event"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ui_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b0(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->p(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final Y(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->g(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getAuthorUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->J()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->y(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getPageId()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->o(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSourceFrom()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->u(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y:Z

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/b;->b(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->n(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_0
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y:Z

    .line 125
    .line 126
    return-void
.end method

.method public abstract Z()V
.end method

.method public addJumpLisenter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method protected final b0(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsReportManager;->b:Lcom/tencent/ecommerce/biz/consumer/ECGoodsReportManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsReportManager$a;->a()Lcom/tencent/ecommerce/biz/consumer/ECGoodsReportManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$e;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsReportManager;->b(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final c0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->t:Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 2
    .line 3
    return-void
.end method

.method protected final d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v:I

    .line 2
    .line 3
    return-void
.end method

.method protected final e0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u:I

    .line 2
    .line 3
    return-void
.end method

.method protected final f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s:I

    .line 2
    .line 3
    return-void
.end method

.method protected final g0(Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l:Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 2
    .line 3
    return-void
.end method

.method protected final j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->m:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final k0(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method protected final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "addGoodCardViewToWrapperView"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public onWrapperViewAppear(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onWrapperViewAppear called isContinuation:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onWrapperViewDisappear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onWrapperViewDisappear called"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/report/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/consumer/report/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/report/b;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->g(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getAuthorUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->J()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v:I

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->y(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSealTransfer()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getTraceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getPageId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->o(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getSourceFrom()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->u(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x:Z

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/b;->b(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/report/b;->n(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 121
    .line 122
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->onWrapperViewAppear(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const/4 p1, 0x0

    .line 126
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x:Z

    .line 127
    .line 128
    new-instance p1, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v0, 0xbb8

    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected final q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final r(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :cond_0
    return p1
.end method

.method protected final s(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/factory/a;->a:Lcom/tencent/ecommerce/biz/consumer/factory/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->z:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/consumer/factory/a;->a(Landroid/content/Context;ILjava/util/List;)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->setGoodsCardClickListener(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$b;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$c;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$c;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->setCloseClickEventListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c:Landroid/util/SparseArray;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "createGoodCardViewByUIType  view hashcode:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->h:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v2, 0x0

    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ",uiType:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 105
    .line 106
    return-object p1
.end method

.method public sendEvent(Lfa0/a;)V
    .locals 0
    .param p1    # Lfa0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setTopWrapperView(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->k:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->Z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setWrapperView called, viewGroup:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " bigWrapperView:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected final u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final v()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract w()I
.end method

.method public final x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->t:Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v:I

    .line 2
    .line 3
    return v0
.end method
