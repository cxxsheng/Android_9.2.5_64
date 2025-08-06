.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u00b3\u00012\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005:\u0002\u00b4\u0001B#\u0012\u0006\u0010\\\u001a\u00020W\u0012\u0006\u0010a\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010f\u001a\u00020\u001c\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u0018\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0016\u0010\u001b\u001a\u00020\u00062\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019H\u0002J$\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\rH\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\rH\u0002J\"\u0010*\u001a\u00020\u00062\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$2\n\u0010)\u001a\u00060\'j\u0002`(H\u0002J\u0008\u0010+\u001a\u00020\u0006H\u0002J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020,H\u0002J\u0010\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u000200H\u0002J\u0006\u00103\u001a\u00020\rJ\u000f\u00104\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00084\u00105J\u0006\u00107\u001a\u000206J\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r08J\u0006\u0010:\u001a\u00020\u0006J\u0008\u0010<\u001a\u00020;H\u0016J\u0006\u0010=\u001a\u00020\rJ\u000e\u0010?\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0014J\u0006\u0010@\u001a\u00020\u0006J\u000e\u0010A\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,J\u0006\u0010B\u001a\u00020\u0006J\u0014\u0010C\u001a\u00020\u00062\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019J\u0016\u0010E\u001a\u00020\u00062\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016J\u0018\u0010G\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0010\u0010H\u001a\u00020\u00062\u0006\u0010>\u001a\u000206H\u0016J \u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0016J\u0010\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\rH\u0016J\u0008\u0010M\u001a\u00020\u0006H\u0016J\u0008\u0010N\u001a\u00020\u0006H\u0016J\u0006\u0010O\u001a\u00020,J\u000e\u0010P\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,J\u0006\u0010Q\u001a\u00020,J\u0012\u0010S\u001a\u00020\u00062\u0008\u0010R\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010V\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040U0TH\u0016R\u0017\u0010\\\u001a\u00020W8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0017\u0010a\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u0017\u0010f\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0016\u0010i\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR%\u0010x\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010,0,0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR%\u0010{\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010,0,0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010u\u001a\u0004\u0008z\u0010wR%\u0010}\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010\r0\r0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010u\u001a\u0004\u0008|\u0010wR&\u0010\u0080\u0001\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010,0,0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010u\u001a\u0004\u0008\u007f\u0010wR5\u0010\u0085\u0001\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010\r0\r0r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0081\u0001\u0010u\u001a\u0005\u0008\u0082\u0001\u0010w\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0088\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u008a\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010^R\u001e\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010uR%\u0010\u008f\u0001\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010\u0091\u0001\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010\r0\r0r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010uR\u001a\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R$\u0010\u0097\u0001\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010\r0\r0r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010uR\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R$\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u009d\u00010\u009c\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0017\u0010\u00a5\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u00a4\u0001R(\u0010\u00a8\u0001\u001a\u0010\u0012\u000c\u0012\n s*\u0004\u0018\u00010,0,0r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a6\u0001\u0010u\u001a\u0005\u0008\u00a7\u0001\u0010wR(\u0010\u00ac\u0001\u001a\u00020\r2\u0007\u0010\u00a9\u0001\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00aa\u0001\u0010^\u001a\u0005\u0008\u00ab\u0001\u0010`R4\u0010\u00af\u0001\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020% s*\n\u0012\u0004\u0012\u00020%\u0018\u00010$0$0r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ad\u0001\u0010u\u001a\u0005\u0008\u00ae\u0001\u0010wR\u0018\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b0\u0001\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$b;",
        "",
        "c2",
        "C2",
        "A2",
        "z2",
        "O2",
        "a2",
        "",
        "newContent",
        "G2",
        "appendStr",
        "T1",
        "str",
        "V1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "searchModelInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;",
        "openSourceInfo",
        "H2",
        "Lkotlin/Function0;",
        "jump2AIOFun",
        "d2",
        "",
        "newState",
        "errorCode",
        "fallbackTips",
        "I2",
        "K2",
        "reason",
        "W1",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
        "subList",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "logBuilder",
        "U1",
        "x2",
        "",
        "visible",
        "N2",
        "Y1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;",
        "result",
        "F2",
        "l2",
        "i2",
        "()Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;",
        "h2",
        "Lkotlin/Pair;",
        "g2",
        "M2",
        "Landroidx/lifecycle/ViewModelStore;",
        "getViewModelStore",
        "p2",
        "modelInfo",
        "b2",
        "D2",
        "B2",
        "onDestroy",
        "y2",
        "searchItems",
        "V",
        "contentUUID",
        "v0",
        "Q0",
        "errorType",
        "v1",
        "content",
        "K0",
        "B",
        "onComplete",
        "X1",
        "L2",
        "Z1",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;",
        "f2",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;",
        "aiCard",
        "m",
        "Ljava/lang/String;",
        "k2",
        "()Ljava/lang/String;",
        "keyWord",
        "C",
        "I",
        "getUserSource",
        "()I",
        "userSource",
        "D",
        "Landroidx/lifecycle/ViewModelStore;",
        "_viewModelStore",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;",
        "E",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;",
        "hunYuanDepositary",
        "Ldx2/a;",
        "F",
        "Ldx2/a;",
        "markdownInfoModel",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "G",
        "Landroidx/lifecycle/MutableLiveData;",
        "u2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isShowExpandedBtn",
        "H",
        "getHasShowExpandedBtn",
        "hasShowExpandedBtn",
        "q2",
        "title",
        "J",
        "v2",
        "isShowMoreChatBtn",
        "K",
        "m2",
        "setModeShowNameLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modeShowNameLiveData",
        "L",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;",
        "currentModeInfo",
        "M",
        "lastSelectedModeRealName",
        "N",
        "dataState",
        "P",
        "Lkotlin/Pair;",
        "currentErrorInfo",
        "Q",
        "_originalContent",
        "Lcom/tencent/qqnt/rich/c;",
        "R",
        "Lcom/tencent/qqnt/rich/c;",
        "_markdownDataInfo",
        "S",
        "_loadingDot",
        "Lkotlinx/coroutines/Job;",
        "T",
        "Lkotlinx/coroutines/Job;",
        "_loadingDotJob",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/a;",
        "U",
        "Landroidx/lifecycle/MediatorLiveData;",
        "j2",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "hunYuanLiveData",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;",
        "streamAnimImpl",
        "W",
        "w2",
        "isShowRefContainer",
        "<set-?>",
        "X",
        "o2",
        "refTitle",
        "Y",
        "n2",
        "refList",
        "Z",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;Ljava/lang/String;I)V",
        "a0",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:I

.field private D:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ldx2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/qqnt/rich/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private final i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "aiCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyWord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->m:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->C:I

    .line 5
    new-instance p2, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {p2}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->D:Landroidx/lifecycle/ViewModelStore;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    invoke-direct {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 7
    new-instance p2, Ldx2/a;

    invoke-direct {p2}, Ldx2/a;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->F:Ldx2/a;

    .line 8
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 9
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 10
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    invoke-direct {p2, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo p2, ""

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;-><init>()V

    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 16
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->P:Lkotlin/Pair;

    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance v1, Lcom/tencent/qqnt/rich/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/rich/c;-><init>(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->R:Lcom/tencent/qqnt/rich/c;

    .line 19
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 20
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$1;

    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/c;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$2;

    invoke-direct {v2, p2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)V

    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/d;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$3;

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$hunYuanLiveData$1$3;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/e;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->U:Landroidx/lifecycle/MediatorLiveData;

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)V

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo p1, "\u53c2\u8003\u8d44\u6599\uff1a"

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->X:Ljava/lang/String;

    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic A1(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->e2(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->m()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->U1(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->c(Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F2(Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->questionId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "aiCard.aiInfo.questionId"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->aiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 20
    .line 21
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->robotUin:J

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;->v(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G2(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setContentWithoutAnim: newContent="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->j()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Ldx2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->F:Ldx2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final H2(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "setCurrentModeInfo "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->c(Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final I2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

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
    const-string/jumbo v3, "setDataState oldState="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " --> newState="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " errorCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " fallbackTips="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->P:Lkotlin/Pair;

    .line 95
    .line 96
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Lcom/tencent/qqnt/rich/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->R:Lcom/tencent/qqnt/rich/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I2(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final K2()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->X1()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H2(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O2()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QS."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->T:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v1

    .line 51
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "startLoadingDotJob "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->T:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-ne v0, v3, :cond_2

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_2
    if-eqz v2, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$startLoadingDotJob$2;

    .line 99
    .line 100
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel$startLoadingDotJob$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->T:Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;Lcom/tencent/qqnt/rich/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->R:Lcom/tencent/qqnt/rich/c;

    .line 2
    .line 3
    return-void
.end method

.method private final T1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final U1(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const-string/jumbo v2, " subCount="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->iconLink:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", icon="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", title="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", url="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    return-void
.end method

.method private final V1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final W1(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v6, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move v6, v0

    .line 31
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->k2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->F1(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "begin searchHunYuan "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " model="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x6

    .line 97
    const/4 v12, 0x0

    .line 98
    move-object v7, p0

    .line 99
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->getAiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->prompt:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p1, "aiCard.getAiInfo().prompt"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->m:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo p1, "currentModeInfo.searchModelInfo.modelRealName"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$b;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final Y1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 42
    :goto_3
    return v0
.end method

.method private final a2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->T:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final c2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->x2()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final d2(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/f;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->F2(Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final e2(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthRsp;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "$jump2AIOFun"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "sendCheckUUIDReq errorCod: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", errorMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo p4, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->K2()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private static final r2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final s2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final t2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->s2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x2()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "onFinish"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v5, p0

    .line 26
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    xor-int/2addr v1, v4

    .line 61
    if-ne v1, v4, :cond_0

    .line 62
    .line 63
    move v5, v4

    .line 64
    :cond_0
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N2(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x2

    .line 97
    const-string/jumbo v2, "showMoreChatBtn onComplete"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->r2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->t2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->n()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->O2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->O2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final B2(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Z:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->O2()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->n()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Z:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->m()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final D2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "retry"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "request hunyuan onFailedSensitive"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G2(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v3, p0

    .line 26
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v1

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    const/4 p1, 0x3

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, p1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, p1, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N2(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method public final M2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v3

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N2(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x2

    .line 60
    const-string/jumbo v2, "showMoreChatBtn onComplete"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public Q0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QS."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onReceiveModeName "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelShowName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H2(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "searchItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onReceiveRef total count="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->U1(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "logBuilder.toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final X1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v2

    .line 21
    :goto_1
    if-nez v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/util/p;->a()Lpw2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lpw2/b;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "buttonEnable, packageName:"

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
    const-string/jumbo v0, ", installed:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v4, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->title:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v3, "aiCard.button.title"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_3
    return v1
.end method

.method public final Z1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 41
    :goto_3
    return v0
.end method

.method public final b2(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    const-string/jumbo v1, "lastSelectedAIModel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "modelInfo.modelRealName"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "QS."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "changeModel="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " already this mode! "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v0, v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/ai;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;->l()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->C2()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->H2(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelShowName:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelRealName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/ai;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "changeModel"

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W1(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final f2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->P:Lkotlin/Pair;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->P:Lkotlin/Pair;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->D:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->L:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j2()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->U:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onComplete()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x9

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x6

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v4, p0

    .line 24
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J2(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->E:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->V:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->j()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->Y1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QS."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;->getState()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "onReceiveEvent scroll state="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " dataState="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;->getState()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->z2()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ContentScrollStateChangeEvent;->getState()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v2, :cond_1

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->A2()V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public final p2()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->getAiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->defaultText:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "aiCard.getAiInfo().defaultText"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "str"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QS."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "onReceiveContent "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->T1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->i:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAICard;->getAiInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAIInfo;->questionId:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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

    .line 1
    const-string/jumbo v0, "errorType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errorCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fallbackTips"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "request hunyuan errorType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " errorCode="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " fallbackTips="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchHunYuanViewModel"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "backEndError"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I2(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo v0, "timeout"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x6

    .line 87
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I2(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p1, 0x4

    .line 92
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->I2(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->a2()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final v2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y2(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "jump2AIOFun"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/NetSearchHunYuanViewModel;->d2(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
