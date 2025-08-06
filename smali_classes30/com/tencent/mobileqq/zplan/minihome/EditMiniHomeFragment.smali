.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadRoomCallback;,
        Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;,
        Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002\u00b4\u0001\u0018\u0000 \u00c3\u00012\u00020\u0001:\u0006\u00c4\u0001\u00c5\u0001\u00c6\u0001B\t\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0017J\u001a\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0008\u0010\u0015\u001a\u00020\tH\u0017J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u001a\u0010\u001a\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J\u0008\u0010\u001c\u001a\u00020\tH\u0002J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0014\u0010\"\u001a\u00020\t2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u001c\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%2\u0006\u0010$\u001a\u00020#H\u0002J2\u00100\u001a\u00020\t2\u0006\u0010$\u001a\u00020)2 \u0010/\u001a\u001c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0-0+\u0018\u00010*H\u0002J\u001a\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020\'2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002H\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00103\u001a\u00020.H\u0002J\u0008\u00105\u001a\u00020\tH\u0002J\u0008\u00106\u001a\u00020\tH\u0002J\u001a\u00108\u001a\u00020\t2\u0006\u00107\u001a\u00020\u00172\u0008\u00103\u001a\u0004\u0018\u00010.H\u0002J \u0010<\u001a\u00020\t2\u0006\u00107\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u00022\u0006\u0010;\u001a\u00020:H\u0002J \u0010>\u001a\u00020\t2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010=H\u0003J\u0008\u0010?\u001a\u00020\tH\u0002J\u0008\u0010@\u001a\u00020\tH\u0002J\u001a\u0010C\u001a\u00020\t2\u0008\u0010A\u001a\u0004\u0018\u00010\u00172\u0006\u0010B\u001a\u00020,H\u0002J\u0012\u0010D\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010E\u001a\u00020\tH\u0002J\u0014\u0010F\u001a\u00020\t2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010=H\u0002J\u0008\u0010G\u001a\u00020\tH\u0002J\u0018\u0010J\u001a\u00020\t2\u0006\u00107\u001a\u00020\u00172\u0006\u0010I\u001a\u00020HH\u0002J\u0008\u0010K\u001a\u00020\tH\u0002J\u0008\u0010L\u001a\u00020\tH\u0002J\u0008\u0010M\u001a\u00020\tH\u0002J\u0012\u0010O\u001a\u00020\t2\u0008\u0008\u0002\u0010N\u001a\u00020\u0002H\u0002J\u0008\u0010P\u001a\u00020\tH\u0002J\u001e\u0010U\u001a\u0004\u0018\u00010T2\u0008\u0010R\u001a\u0004\u0018\u00010Q2\u0008\u0010S\u001a\u0004\u0018\u00010QH\u0002J\u0012\u0010X\u001a\u0004\u0018\u00010W2\u0006\u0010V\u001a\u00020\u0017H\u0002J\u0008\u0010Y\u001a\u00020\u0002H\u0002J\u0018\u0010[\u001a\u00020\t2\u0006\u0010Z\u001a\u00020W2\u0006\u0010N\u001a\u00020\u0002H\u0002J\u0018\u0010]\u001a\u00020\t2\u0006\u0010\\\u001a\u00020 2\u0006\u0010N\u001a\u00020\u0002H\u0002J\u0008\u0010^\u001a\u00020\tH\u0002J\u0008\u0010_\u001a\u00020\tH\u0002J\u0008\u0010`\u001a\u00020\tH\u0002J$\u0010c\u001a\u00020\t2\u0006\u0010a\u001a\u00020\u00172\u0008\u0008\u0002\u0010b\u001a\u00020\u00172\u0008\u0008\u0002\u0010N\u001a\u00020\u0002H\u0002J\u0010\u0010e\u001a\u00020\t2\u0006\u0010d\u001a\u00020\u0017H\u0002J\u0018\u0010i\u001a\u00020\t2\u0006\u0010g\u001a\u00020f2\u0006\u0010h\u001a\u00020fH\u0002J\u0010\u0010k\u001a\u00020\t2\u0006\u0010j\u001a\u00020\u000fH\u0002J\u0008\u0010l\u001a\u00020\u0017H\u0002R\u001b\u0010r\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010o\u001a\u0004\u0008u\u0010vR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010h\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010yR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001f\u0010\u0085\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0%8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001f\u0010\u0087\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0%8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0084\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010\u0092\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010=0\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R%\u0010\u0095\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0005\u0012\u00030\u0093\u00010\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0091\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R(\u0010\u009e\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010.0\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0091\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0083\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0083\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a8\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R \u0010\u00ad\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00aa\u0001\u0010o\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001c\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00ae\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\'\u0010\u00b3\u0001\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0084\u0001R\u0018\u0010\u00b7\u0001\u001a\u00030\u00b4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R \u0010\u00bc\u0001\u001a\u00030\u00b8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b9\u0001\u0010o\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u00a8\u0006\u00c7\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "onBackEvent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroyView",
        "onDestroy",
        "",
        "dataJson",
        "showGuide",
        "Jh",
        "bi",
        "Gi",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "result",
        "Fi",
        "Lcom/tencent/mobileqq/zplan/minihome/ao;",
        "desc",
        "Hi",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lq65/b;",
        "Ph",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lm65/a;",
        "source",
        "Ji",
        "sampleRoomDesc",
        "Lh",
        "furniture",
        "Ih",
        "ui",
        "Eh",
        "slot",
        "Dh",
        "success",
        "Lcom/tencent/mobileqq/zplan/minihome/data/c;",
        "serverFurnitureDesc",
        "qi",
        "Lsd0/c;",
        "ni",
        "ci",
        "di",
        "filterExpression",
        "pageIndex",
        "pi",
        "li",
        "Rh",
        "Ci",
        "Ei",
        "Lcom/tencent/filament/zplan/scene/minihome/a;",
        "callback",
        "xi",
        "zi",
        "ki",
        "yi",
        "isBuy",
        "vi",
        "Hh",
        "Lorg/json/JSONArray;",
        "oldInst",
        "newInst",
        "Lcom/tencent/mobileqq/zplan/minihome/data/b;",
        "Fh",
        "jsonString",
        "",
        "Xh",
        "ei",
        "output",
        "Nh",
        "roomDesc",
        "Oh",
        "si",
        "ti",
        "ai",
        "eventKey",
        "reportJsonString",
        "ri",
        "text",
        "Ki",
        "Landroid/widget/ImageView;",
        "editFloorImage",
        "editWallImage",
        "Yh",
        "image",
        "Zh",
        "Wh",
        "Lcom/tencent/mobileqq/zplan/minihome/y;",
        "C",
        "Lkotlin/Lazy;",
        "Th",
        "()Lcom/tencent/mobileqq/zplan/minihome/y;",
        "miniHomeController",
        "Ljm3/ay;",
        "D",
        "Qh",
        "()Ljm3/ay;",
        "binding",
        "E",
        "Landroid/widget/ImageView;",
        "F",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;",
        "G",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;",
        "actionBtnComponent",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;",
        "H",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;",
        "viewModel",
        "I",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "furnitureChoosing",
        "J",
        "sampleRoomChoosing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "K",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasEdited",
        "L",
        "Ljava/lang/String;",
        "selectedSlot",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "M",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "furnitureDescMapOnScreen",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;",
        "N",
        "editGuideOnScreen",
        "P",
        "Landroid/view/View;",
        "textureView",
        "Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;",
        "Q",
        "Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;",
        "decorateMode",
        "R",
        "curSelectedFurnitureMap",
        "S",
        "curTotalPrice",
        "T",
        "curTotalNum",
        "U",
        "Lq65/b;",
        "curRoomDesc",
        "V",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "currencyData",
        "Lcom/tencent/mobileqq/zplan/minihome/aa;",
        "W",
        "Vh",
        "()Lcom/tencent/mobileqq/zplan/minihome/aa;",
        "miniHomeReporter",
        "Landroid/app/Dialog;",
        "X",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Y",
        "sampleRoomSource",
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c",
        "Z",
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;",
        "updateCurrencyDataCallback",
        "Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;",
        "a0",
        "Uh",
        "()Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;",
        "miniHomeInfoViewModel",
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;",
        "b0",
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;",
        "editHomeSource",
        "<init>",
        "()V",
        "c0",
        "a",
        "LoadRoomCallback",
        "LoadSampleRoomCallback",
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
.field public static final c0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lm65/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lq65/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lsd0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lm65/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:I

.field private T:I

.field private U:Lq65/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lcom/tencent/sqshow/zootopia/data/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "[",
            "Lq65/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Z:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->c0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeController$2;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeController$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->C:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$binding$2;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$binding$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->D:Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 71
    .line 72
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    new-instance v2, Lq65/b;

    .line 80
    .line 81
    invoke-direct {v2}, Lq65/b;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/sqshow/zootopia/data/f;

    .line 87
    .line 88
    invoke-direct {v2, v3, v3, v3, v3}, Lcom/tencent/sqshow/zootopia/data/f;-><init>(IIII)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeReporter$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeReporter$2;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->W:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Z:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;

    .line 107
    .line 108
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "zplan_EditMiniHomeFragment_chooseFurniture"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    new-instance v8, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$1;

    .line 119
    .line 120
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    const/16 v9, 0xe

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 127
    .line 128
    .line 129
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string/jumbo v12, "zplan_EditMiniHomeFragment_chooseSampleRoom"

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$2;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/16 v17, 0xe

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeInfoViewModel$2;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$miniHomeInfoViewModel$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->a0:Lkotlin/Lazy;

    .line 163
    .line 164
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->UNKNOWN:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->b0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 167
    .line 168
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ji(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Hi(Lcom/tencent/mobileqq/zplan/minihome/ao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ai(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/content/DialogInterface;I)V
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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ui()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ei()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->oi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ji(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Bi(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->mi(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ki(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ci(Lsd0/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToFurnitureMode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToFurnitureMode$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->hi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh(Ljava/lang/String;Lm65/a;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lm65/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v1, v0, Lm65/a;->g:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    iget v0, v0, Lm65/a;->e:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 99
    .line 100
    add-int/2addr v2, v0

    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 104
    .line 105
    add-int/2addr v0, v1

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method static synthetic Di(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ci(Lsd0/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Eg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Bi(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 11
    .line 12
    iget-object v2, v2, Lq65/b;->q:[Lm65/a;

    .line 13
    .line 14
    const-string/jumbo v3, "curRoomDesc.furnitures"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v3, v2

    .line 21
    :goto_0
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    aget-object v4, v2, v0

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-boolean v5, v4, Lm65/a;->g:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    iget v4, v4, Lm65/a;->e:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 75
    .line 76
    add-int/2addr v6, v4

    .line 77
    iput v6, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 80
    .line 81
    add-int/2addr v4, v5

    .line 82
    iput v4, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method private final Ei()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->gi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lcom/tencent/mobileqq/zplan/minihome/data/b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Gh(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Gh(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/data/b;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/data/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "compareRoomInst roomInstDiff: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "EditMiniHomeFragment"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final Fi(Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljm3/ay;->h:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->h(Lcom/tencent/sqshow/zootopia/data/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ii(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Gh(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/minihome/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    :catchall_0
    return-object v0
.end method

.method private final Gi()V
    .locals 6

    .line 1
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 2
    .line 3
    const-string/jumbo v1, "request_immediately"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Z:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lbe4/e;->h(Lbe4/e;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->fi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hh()V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "zplan_EditMiniHomeFragment_saveEditedRoom"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {v5, p0, v6}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/16 v6, 0xe

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final Hi(Lcom/tencent/mobileqq/zplan/minihome/ao;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_5

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getSaveRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v1, p1

    .line 48
    :cond_4
    :goto_0
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Lq65/b;

    .line 78
    .line 79
    invoke-direct {v1}, Lq65/b;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lq65/a;

    .line 83
    .line 84
    invoke-direct {v2}, Lq65/a;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v2, Lq65/a;->d:[B

    .line 100
    .line 101
    iput-object v0, v2, Lq65/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, v1, Lq65/b;->j:Z

    .line 105
    .line 106
    iput-object v2, v1, Lq65/b;->h:Lq65/a;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 109
    .line 110
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lm65/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Dh(Ljava/lang/String;Lm65/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih(Lm65/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/data/c;->a:Lcom/tencent/mobileqq/zplan/minihome/data/c$a;

    .line 2
    .line 3
    iget-object v1, p1, Lm65/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/data/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/data/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "choosing "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "EditMiniHomeFragment"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Dh(Ljava/lang/String;Lm65/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\u4fdd\u5b58"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ki(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Ljm3/ay;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    iget v2, p1, Lm65/a;->i:I

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v2, 0x8

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;

    .line 74
    .line 75
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFurnitureSelected$callback$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/data/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lm65/a;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p1, p1, Lm65/a;->h:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "furniture.furnitureJson"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zplan/minihome/y;->j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static synthetic Ii(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ao;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Hi(Lcom/tencent/mobileqq/zplan/minihome/ao;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lm65/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ih(Lm65/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ji(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lm65/a;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, "ZPlan_EditMiniHomeFragment_collect"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p2, p0, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Nh([BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Jh(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Ki(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string/jumbo v1, "imp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ri(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;->u(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ao;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Oh(Lcom/tencent/mobileqq/zplan/minihome/ao;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lh(Lq65/b;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7707030d

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ljm3/ay;->i:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v2, p1, Lq65/b;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v3

    .line 41
    :goto_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p1, Lq65/b;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v0, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput-object v0, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lq65/b;->h:Lq65/a;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lq65/a;->d:[B

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 71
    .line 72
    const-string/jumbo p1, "sampleRoomDesc.roomDesc.roomDescJson"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "roomJson: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/y;->m()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;->NORMAL:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->p(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->d(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Eh()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "\u5b8c\u6210"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ki(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Mh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lq65/b;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Lh(Lq65/b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Nh([BZ)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "zplan_EditMiniHomeFragment_requestUpdateMinihomeReq"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {v5, p0, p1, p2, v6}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doRequestSaveRoom$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;[BZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/16 v6, 0xe

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lq65/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Oh(Lcom/tencent/mobileqq/zplan/minihome/ao;Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getSaveRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string/jumbo v4, "inst"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v5

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v3, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_1
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Fh(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lcom/tencent/mobileqq/zplan/minihome/data/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance v2, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/data/b;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    xor-int/2addr v4, v1

    .line 92
    const-string/jumbo v5, "_"

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/data/b;->a()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/tencent/mobileqq/zplan/minihome/data/a;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/data/a;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/data/a;->b()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/data/b;->b()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    xor-int/2addr v4, v1

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/data/b;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/data/a;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/data/a;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/data/a;->b()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "add"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "del"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo v2, "JSONObject().apply {\n   \u2026             }.toString()"

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "finishButton report "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "clck"

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ri(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_0
    move-exception p1

    .line 270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "finishButton report error, "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_3
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Ph(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "[",
            "Lq65/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lq65/b;

    .line 3
    .line 4
    new-instance v2, Lq65/b;

    .line 5
    .line 6
    invoke-direct {v2}, Lq65/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u52a0\u8f7d\u4e2d"

    .line 10
    .line 11
    .line 12
    iput-object v3, v2, Lq65/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "#EAEAEA"

    .line 15
    .line 16
    .line 17
    iput-object v3, v2, Lq65/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v0, v2, Lq65/b;->s:Z

    .line 20
    .line 21
    iput-boolean v0, v2, Lq65/b;->j:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, v2, Lq65/b;->r:Z

    .line 25
    .line 26
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "zplan_CreateMiniHomeFragment_\u62c9\u53d6\u521b\u7a9d"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$generateSource$1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$generateSource$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 2
    .line 3
    return p0
.end method

.method private final Qh()Ljm3/ay;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljm3/ay;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/sqshow/zootopia/data/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Rh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->c(Lcom/tencent/filament/zplan/scene/minihome/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Sh(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsd0/c;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Th()Lcom/tencent/mobileqq/zplan/minihome/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Ug(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sh(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Uh()Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Vh()Lcom/tencent/mobileqq/zplan/minihome/aa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Wh()Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 9
    .line 10
    const-string/jumbo v2, "edit_mini_home"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Xh(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "charset"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    :try_start_3
    const-string/jumbo p1, "EditMiniHomeFragment"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "gzipRoomJSONString failed."

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    :catchall_2
    move-exception v2

    .line 74
    :try_start_6
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 78
    :catchall_3
    move-exception p1

    .line 79
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 80
    :catchall_4
    move-exception v1

    .line 81
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yh(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_zplan_floor_btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "em_zplan_wallpaper_btn"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Zh(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_zplan_hand_btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ai()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljm3/ay;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string/jumbo v1, "em_zplan_back_btn"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ljm3/ay;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ljm3/ay;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->X:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final bi()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v3, v2, v3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, 0x7f061175

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    aput v4, v2, v5

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ljm3/ay;->r:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Ljm3/ay;->v:Ljm3/az;

    .line 45
    .line 46
    iget-object v1, v1, Ljm3/az;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ci()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function3;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final di()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x770703cb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x770703be

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$1$1;

    .line 52
    .line 53
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$1$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "floor"

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, p0, v7, v6}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 73
    .line 74
    new-instance v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x770703bf

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v5, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$2$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "wall"

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p0, v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Yh(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 180
    .line 181
    const-string/jumbo v1, "imp"

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ei()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "onNetCheck"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EditMiniHomeFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5\u3002"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    return v2
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final fi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ag;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ag;->d()Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ii(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/ao;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onCreate, roomJSON: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "EditMiniHomeFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadRoomCallback;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadRoomCallback;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->d(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->H:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final gi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->onBackEvent()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Xh(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final hi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->onBackEvent()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ii(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    float-to-int p3, p3

    .line 39
    sub-int/2addr p1, p3

    .line 40
    new-instance p3, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;

    .line 41
    .line 42
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/y;->h(IILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static final synthetic jh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ei()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final ji(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Hh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ki()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ki()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->yi()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v1, v0

    .line 22
    const-string/jumbo v0, "dt_appkey"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "ev_zplan_recharge_remind_pop_imp"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/PayUtil;->a:Lcom/tencent/mobileqq/zplan/utils/PayUtil;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "binding.root.context"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->V:Lcom/tencent/sqshow/zootopia/data/f;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$processItemPay$1;

    .line 69
    .line 70
    invoke-direct {v4, v1, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$processItemPay$1;-><init>(ILcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/zplan/utils/PayUtil;->a(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ni(Ljava/lang/String;Lsd0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final li(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/n;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/minihome/n;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->pi(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mi(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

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
    const-string/jumbo v1, "refreshCellSizeDesc:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EditMiniHomeFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Ljm3/ay;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/minihome/data/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->qi(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/minihome/data/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ni(Ljava/lang/String;Lsd0/c;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/m;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ri(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final oi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lsd0/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ljm3/ay;->s:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const-string/jumbo v0, "debug_view"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->c0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lsd0/c;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v0

    .line 50
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lsd0/c;->f()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v0

    .line 62
    :goto_1
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Lsd0/c;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "selectDecorateInfo: \nslot: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", \nID: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", \nsubState: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", \ncondition: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "#000080"

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->vi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final pi(Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "refreshDecorateListWithNewData, condition: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", pageIndex: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->c0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;->b(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$a;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->li(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "ZPlan_EditMiniHomeFragment_requestDecorateList"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$refreshDecorateListWithNewData$1;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$refreshDecorateListWithNewData$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/16 v6, 0xe

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->xi(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final qi(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/minihome/data/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "floor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;->REPLACE_FLOOR:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "wall"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;->REPLACE_WALL:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;->REPLACE_DECORATE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Vh()Lcom/tencent/mobileqq/zplan/minihome/aa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Lkotlin/Pair;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/minihome/data/c;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "id"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/minihome/data/c;->b()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v2, "subState"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object p3, v1, v2

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/aa;->e(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeReplaceEvent;ZLjava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->yi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ri(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "add"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "del"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_0
    const-string/jumbo v1, "if (reportJsonString == \u2026eportJsonString\n        }"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    new-array v1, v1, [Lkotlin/Pair;

    .line 49
    .line 50
    const-string/jumbo v2, "zplan_furniture_delta"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object p2, v1, v2

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v2, "zplan_item_price"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object p2, v1, v2

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p3, "zplan_need_buy"

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 p3, 0x2

    .line 88
    aput-object p2, v1, p3

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 91
    .line 92
    iget-object p2, p2, Lq65/b;->h:Lq65/a;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p2, Lq65/a;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p2, 0x0

    .line 100
    :goto_0
    if-nez p2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, p2

    .line 104
    :goto_1
    const-string/jumbo p2, "zplan_model_room_id"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 p3, 0x3

    .line 112
    aput-object p2, v1, p3

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->FURNITURE:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 121
    .line 122
    if-ne p3, v0, :cond_3

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-object p3, p3, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 129
    .line 130
    const-string/jumbo v0, "em_zplan_complete_btn"

    .line 131
    .line 132
    .line 133
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object p3, p3, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 142
    .line 143
    const-string/jumbo v0, "em_zplan_model_room_complete"

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object p3, p3, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 156
    .line 157
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget-object p3, p3, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 167
    .line 168
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iget-object p3, p3, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 176
    .line 177
    invoke-static {p1, p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->T:I

    .line 2
    .line 3
    return-void
.end method

.method private final si()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "pg_zplan_mini_xiaowo_edit"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    const-string/jumbo v2, "pgin"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->S:I

    .line 2
    .line 3
    return-void
.end method

.method private final ti()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "pgout"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic uh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 2
    .line 3
    return-void
.end method

.method private final ui()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lq65/b;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic vh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final vi(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$saveRoom$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$saveRoom$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->o(ZLcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ci(Lsd0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic wi(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->vi(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic xh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized xi(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "EditMiniHomeFragment"

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "selectDecorateAndRefreshView already selectedSlot:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ", skip!!"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->L:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->n()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/y;->l(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$selectDecorateAndRefreshView$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$selectDecorateAndRefreshView$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method

.method public static final synthetic yh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Fi(Lcom/tencent/sqshow/zootopia/data/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final yi()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->FURNITURE:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "{\n            curSelecte\u2026itureMap.values\n        }"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->U:Lq65/b;

    .line 21
    .line 22
    iget-object v0, v0, Lq65/b;->q:[Lm65/a;

    .line 23
    .line 24
    const-string/jumbo v1, "curRoomDesc.furnitures"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lm65/a;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-boolean v3, v2, Lm65/a;->g:Z

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-wide v3, v2, Lm65/a;->a:J

    .line 71
    .line 72
    iget-wide v5, v2, Lm65/a;->j:J

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "_"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v4, Lgx4/a;

    .line 100
    .line 101
    invoke-direct {v4}, Lgx4/a;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-array v0, v0, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, [Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, v4, Lgx4/a;->c:[Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "3"

    .line 122
    .line 123
    .line 124
    iput-object v0, v4, Lgx4/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$1;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lyc4/a;->a:Lyc4/a;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;

    .line 137
    .line 138
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static/range {v3 .. v8}, Lyc4/a;->d(Lyc4/a;Lgx4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ai(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zi()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "\u88c5\u4fee\u5c1a\u672a\u4fdd\u5b58\uff0c\u662f\u5426\u79bb\u5f00\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "\u7ee7\u7eed\u88c5\u4fee"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "\u79bb\u5f00"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/k;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/minihome/k;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/mobileqq/zplan/minihome/l;

    .line 23
    .line 24
    invoke-direct {v7}, Lcom/tencent/mobileqq/zplan/minihome/l;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Jh(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnRoomLoaded, dataJson: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Rh()V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0x8

    .line 41
    .line 42
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnRoomLoaded$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnRoomLoaded$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljm3/ay;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "clck"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->b0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->MINI_CONNECT:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->destroyMiniConnectWhenJumpOut()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wh()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v4, "requireContext()"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v3

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->zi()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ei()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "source"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->UNKNOWN:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    const-string/jumbo v0, "activity?.intent?.extras\u2026niHomeSource.UNKNOWN.name"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->UNKNOWN:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 49
    .line 50
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->b0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Uh()Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/f;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/minihome/f;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/z;->create()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/z;->a()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/y;->g()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/y;->m()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Uh()Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;->z1(Lcom/tencent/mobileqq/zplan/minihome/repository/MiniHomeViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->si()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ai()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "inflater"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onCreateView"

    const-string/jumbo v2, "EditMiniHomeFragment"

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 3
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v5, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    .line 4
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$1$1;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$1$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;->E1(Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;->y1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    .line 6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;->C1()V

    .line 7
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->H:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->m:Landroid/widget/LinearLayout;

    .line 9
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    .line 10
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 11
    new-instance v6, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x10

    .line 12
    invoke-virtual {v6, v7}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    const-string/jumbo v7, "\u66f4\u591a\u5bb6\u5177\u5373\u5c06\u4e0a\u7ebf"

    .line 13
    invoke-virtual {v6, v7}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    invoke-virtual {v6, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 15
    invoke-virtual {v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object v6

    .line 16
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->v:Ljm3/az;

    iget-object v4, v4, Ljm3/az;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v14, 0x3

    invoke-direct {v5, v14, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ph(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    .line 19
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/view/h;

    sget-object v16, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_EDIT:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    new-instance v18, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;

    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v5

    invoke-virtual {v5}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v5, "binding.root.context"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x53

    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v19

    const/16 v5, 0x5f

    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v20

    sget-object v21, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleType;->BUY:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleType;

    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$sampleRoomAdapter$1;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$sampleRoomAdapter$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    move-object v15, v4

    move-object/from16 v17, v11

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v22}, Lcom/tencent/mobileqq/zplan/minihome/view/h;-><init>(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;IILcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleType;Lkotlin/jvm/functions/Function1;)V

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v5

    iget-object v5, v5, Ljm3/ay;->v:Ljm3/az;

    iget-object v5, v5, Ljm3/az;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-string/jumbo v5, "zplan_EditMiniHomeFragment_\u66f4\u65b0\u6837\u677f\u95f4\u9762\u677f"

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 21
    new-instance v9, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$3;

    const/4 v15, 0x0

    invoke-direct {v9, v11, v4, v15}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$3;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/tencent/mobileqq/zplan/minihome/view/h;Lkotlin/coroutines/Continuation;)V

    const/16 v10, 0xe

    const/16 v16, 0x0

    move-object v4, v1

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 22
    iput-object v15, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v14, v3, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 25
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/j;

    invoke-direct {v5}, Lcom/tencent/mobileqq/zplan/minihome/view/j;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 27
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/af;

    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$4$1;

    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$4$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-direct {v5, v1, v6}, Lcom/tencent/mobileqq/zplan/minihome/af;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$4$2;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$4$2;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->n:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 30
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/ap;

    const/4 v6, 0x4

    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    move-result v6

    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/zplan/minihome/ap;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/g;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/g;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-virtual {v4, v5}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->c:Landroid/widget/ImageView;

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v5

    invoke-virtual {v5}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f083599

    .line 34
    invoke-static {v5, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/h;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/h;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->d:Landroid/widget/TextView;

    .line 37
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/i;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/minihome/i;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->w:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->q:Landroid/view/View;

    .line 40
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v8, 0x2

    new-array v8, v8, [I

    aput v7, v8, v7

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f061171

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    aput v9, v8, v3

    .line 43
    invoke-direct {v5, v6, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    const v8, 0x3dcdd2f2    # 0.1005f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    .line 47
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 48
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 49
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->bi()V

    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->s:Landroid/widget/RelativeLayout;

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string/jumbo v5, "before addView"

    .line 53
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/zplan/minihome/y;->getView()Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->P:Landroid/view/View;

    if-eqz v5, :cond_0

    .line 55
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/j;

    invoke-direct {v4, v0, v5}, Lcom/tencent/mobileqq/zplan/minihome/j;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const-string/jumbo v4, "after addview"

    .line 58
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->di()V

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ci()V

    .line 61
    invoke-direct {v0, v1, v12}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ji(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->FURNITURE:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    const/16 v4, 0x8

    if-ne v1, v2, :cond_1

    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->v:Ljm3/az;

    iget-object v1, v1, Ljm3/az;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 64
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 66
    :cond_2
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v2

    invoke-virtual {v2}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v4, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Gi()V

    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->h:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Z:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$c;

    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->setPaySuccessCallback(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v7}, Lcom/tencent/util/LoadingUtil;->showOnlyLoadingImageDialog(Landroid/content/Context;IZ)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->X:Landroid/app/Dialog;

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ei()V

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->c:Landroid/widget/ImageView;

    const-string/jumbo v2, "imp"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    move-result-object v1

    invoke-virtual {v1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string/jumbo v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->destroy()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->releaseMiniHomeController()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ti()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroyView()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->P:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->P:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->pause()V

    .line 9
    .line 10
    .line 11
    const v0, 0xf6a55

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Th()Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/z;->resume()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Gi()V

    .line 12
    .line 13
    .line 14
    const v0, 0xf6a55

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    const p2, 0x3ed70a3d    # 0.42f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    const/high16 p2, 0x42300000    # 44.0f

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 45
    .line 46
    invoke-direct {v7}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->h()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/high16 v1, 0x42c40000    # 98.0f

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v7, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {v7, v0, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-static {v8}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move-object v0, v7

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x3

    .line 105
    const/4 v4, 0x3

    .line 106
    move v5, p1

    .line 107
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v7, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v7, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x1

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-static {v8}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move-object v0, v7

    .line 140
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x3

    .line 148
    const/4 v4, 0x3

    .line 149
    move v5, p1

    .line 150
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->E:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v7, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v7, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v2, 0x1

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->F:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x2

    .line 186
    const/16 v0, 0xc

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    move-object v0, v7

    .line 193
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v2, 0x3

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x3

    .line 203
    move v5, p1

    .line 204
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qh()Ljm3/ay;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljm3/ay;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v7, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Q:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 219
    .line 220
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 221
    .line 222
    if-ne p1, p2, :cond_3

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->G:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 225
    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 229
    .line 230
    .line 231
    :cond_3
    return-void
.end method
