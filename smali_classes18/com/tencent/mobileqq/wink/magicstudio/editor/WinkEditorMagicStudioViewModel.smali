.class public final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$a;,
        Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b;,
        Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u008e\u00012\u00020\u0001:\u0004\u008f\u0001\u0090\u0001B\t\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J+\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J.\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002JP\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008H\u0002J\u00a4\u0001\u0010(\u001aN\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020%\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040&0$0\u00100#j&\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020%\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040&0$0\u0010`\'2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008H\u0002J \u0010*\u001a\u0012\u0012\u0004\u0012\u00020)0#j\u0008\u0012\u0004\u0012\u00020)`\'2\u0006\u0010\r\u001a\u00020\u000cH\u0002J~\u0010-\u001a \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020%\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040&0$0\u00102\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010,\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008H\u0002J<\u00103\u001a\u0002022\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020)0#j\u0008\u0012\u0004\u0012\u00020)`\'2\u0006\u0010/\u001a\u00020)2\u0008\u0008\u0002\u00100\u001a\u00020\u00082\u0008\u0008\u0002\u00101\u001a\u00020\u000cH\u0002J\u0081\u0001\u00106\u001a\u0002022\u0006\u0010\u0018\u001a\u00020\u00172\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020%\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040&0$2\u0006\u0010\"\u001a\u00020 2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010,\u001a\u00020\u000c2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020)0#j\u0008\u0012\u0004\u0012\u00020)`\'2\u0006\u00105\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J\u0018\u0010<\u001a\u00020;2\u0006\u00108\u001a\u00020\u00042\u0006\u0010:\u001a\u000209H\u0002J\u008c\u0001\u0010M\u001a\u0002022\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010A2\u0016\u0008\u0002\u0010E\u001a\u0010\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u000202\u0018\u00010C2\u0010\u0008\u0002\u0010G\u001a\n\u0012\u0004\u0012\u000202\u0018\u00010F2\u0010\u0008\u0002\u0010H\u001a\n\u0012\u0004\u0012\u000202\u0018\u00010F2\u0016\u0008\u0002\u0010J\u001a\u0010\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u000202\u0018\u00010C2\u0008\u0008\u0002\u0010K\u001a\u00020\u00082\u0008\u0008\u0002\u0010L\u001a\u00020\u0008H\u0007J:\u0010P\u001a\u0002022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010O\u001a\u00020\u000cJ\u0008\u0010Q\u001a\u000202H\u0014J\u0006\u0010R\u001a\u000202R\u0014\u0010T\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010SR\u001c\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010V0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001f\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010V0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020`0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020`0d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\"\u0010p\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR$\u0010w\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0018\u0010{\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010|R\u001e\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u0002020~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010kR\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
        "Y1",
        "",
        "imagePath",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "magicStudioPicStyle",
        "",
        "isFromCamera",
        "h2",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "count",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "template",
        "Lkotlinx/coroutines/flow/Flow;",
        "a2",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
        "firstAigcFlow",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
        "V1",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "desc",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "nnCurStyle",
        "picPath",
        "safeId",
        "requireBaseImageIndex",
        "R1",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "failCount",
        "successCount",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "",
        "Lkotlin/collections/ArrayList;",
        "e2",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
        "W1",
        "i",
        "allCount",
        "d2",
        "aigcResps",
        "info",
        "isError",
        "target",
        "",
        "i2",
        "aigcResponse",
        "reCount",
        "g2",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "path",
        "Lorg/light/aigc/bean/MediaType;",
        "mediaType",
        "Landroid/util/Size;",
        "b2",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "parentView",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
        "gotoMultiSelect",
        "Lkotlin/Function0;",
        "failedAction",
        "cancelAction",
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;",
        "progressAction",
        "hideProgressDialog",
        "forceCollect",
        "T1",
        "regenerateUploadImageInfo",
        "requestAigcCount",
        "k2",
        "onCleared",
        "S1",
        "Lkotlinx/coroutines/CoroutineScope;",
        "viewModelScope",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "m",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_buttonInfo",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "C",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getButtonInfo",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "buttonInfo",
        "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b;",
        "D",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_event",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "E",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Z1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "event",
        "F",
        "Z",
        "c2",
        "()Z",
        "n2",
        "(Z)V",
        "isRegenerate",
        "G",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "X1",
        "()Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "m2",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V",
        "curStyle",
        "Lkotlinx/coroutines/Job;",
        "H",
        "Lkotlinx/coroutines/Job;",
        "nextJob",
        "I",
        "aigcCount",
        "Landroidx/lifecycle/Observer;",
        "J",
        "Landroidx/lifecycle/Observer;",
        "observer",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "K",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "nextDialog",
        "L",
        "isCreationEventCollected",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;",
        "M",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;",
        "uploadImgInfo",
        "<init>",
        "()V",
        "N",
        "a",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private G:Lcom/tencent/mobileqq/wink/magicstudio/model/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:I

.field private J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/wink/view/ai;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->N:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-static {v0, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/a;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->J:Landroidx/lifecycle/Observer;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->W1(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->Y1()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->K:Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->M:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->e2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->g2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->h2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/view/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->K:Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->M:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 2
    .line 3
    return-void
.end method

.method private final R1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;IZ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v13, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v2, v13

    .line 12
    move-object v3, p0

    .line 13
    move/from16 v4, p7

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    move/from16 v10, p8

    .line 26
    .line 27
    move-object v11, p1

    .line 28
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object/from16 p2, v0

    .line 34
    .line 35
    move-object/from16 p3, v1

    .line 36
    .line 37
    move-object/from16 p4, v13

    .line 38
    .line 39
    move/from16 p5, v2

    .line 40
    .line 41
    move-object/from16 p6, v3

    .line 42
    .line 43
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public static synthetic U1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v8, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v9, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v9, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move-object v10, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v10, p7

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move v11, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v11, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    move v12, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v12, p9

    .line 60
    .line 61
    :goto_6
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p2

    .line 64
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->T1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final V1(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->a2(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$combineTaskFlow$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$combineTaskFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final W1(I)Ljava/util/ArrayList;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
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
    const/4 v1, 0x0

    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    :goto_0
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v15, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 12
    .line 13
    move-object v3, v15

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    sget-object v7, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    move-object/from16 v21, v15

    .line 34
    .line 35
    move-object/from16 v15, v16

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x7ff0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    invoke-direct/range {v3 .. v20}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/aigc/bean/MediaType;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, v21

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method private final Y1()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->M:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;->getCurrentImg()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0xfff

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method private final a2(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$getMaterialFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$getMaterialFlow$1;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final b2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeVideo:Lorg/light/aigc/bean/MediaType;

    .line 3
    .line 4
    if-ne p2, v1, :cond_2

    .line 5
    .line 6
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x12

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    const/16 v1, 0x13

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, v0

    .line 42
    :goto_1
    new-instance v1, Landroid/util/Size;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 49
    .line 50
    if-eq p2, v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeGIF:Lorg/light/aigc/bean/MediaType;

    .line 53
    .line 54
    if-ne p2, v1, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/f;->h(Ljava/lang/String;)Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "getBitmapSize(path)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "WinkEditorMagicStudioViewModel"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "getMediaWidthAndHeight error"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1, p1}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance p1, Landroid/util/Size;

    .line 78
    .line 79
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method private final d2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlinx/coroutines/flow/MutableSharedFlow;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$makeAigcFlow$1;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, v9

    .line 5
    move-object v1, p3

    .line 6
    move v2, p1

    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p0

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$makeAigcFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/f;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$makeAigcFlow$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    move-object/from16 v4, p7

    .line 36
    .line 37
    move/from16 v5, p8

    .line 38
    .line 39
    invoke-direct {v1, v3, v5, v4, v2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$makeAigcFlow$2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private final e2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;Z)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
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
    const/4 v1, 0x0

    .line 7
    move v13, p1

    .line 8
    :goto_0
    if-ge v1, v13, :cond_0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, v1

    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    move-object/from16 v9, p7

    .line 23
    .line 24
    move v10, p1

    .line 25
    move-object/from16 v11, p8

    .line 26
    .line 27
    move/from16 v12, p9

    .line 28
    .line 29
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->d2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlinx/coroutines/flow/MutableSharedFlow;Z)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private static final f2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/Unit;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->S1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final g2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;I",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    instance-of v4, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const-string/jumbo v13, "WinkEditorMagicStudioViewModel"

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    if-eq v6, v12, :cond_5

    .line 56
    .line 57
    if-eq v6, v14, :cond_4

    .line 58
    .line 59
    if-eq v6, v10, :cond_3

    .line 60
    .line 61
    if-eq v6, v9, :cond_2

    .line 62
    .line 63
    if-ne v6, v8, :cond_1

    .line 64
    .line 65
    iget-object v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 68
    .line 69
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_14

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 96
    .line 97
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 100
    .line 101
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 108
    .line 109
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    iget-object v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v11, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move v0, v2

    .line 121
    move-object v2, v3

    .line 122
    move-object v3, v6

    .line 123
    move-object v8, v9

    .line 124
    move-object v9, v10

    .line 125
    move-object v15, v11

    .line 126
    move-object v11, v7

    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :cond_3
    iget v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 130
    .line 131
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/util/List;

    .line 134
    .line 135
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    iget-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v8, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 150
    .line 151
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    iget-object v14, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v14, Lkotlin/Pair;

    .line 158
    .line 159
    iget-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v15, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v17, v11

    .line 167
    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_4
    iget v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 171
    .line 172
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 175
    .line 176
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 179
    .line 180
    iget-object v8, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 187
    .line 188
    iget-object v14, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    iget-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v15, Lkotlin/Pair;

    .line 195
    .line 196
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 199
    .line 200
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    move v7, v12

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :catch_0
    move-exception v0

    .line 207
    move v7, v12

    .line 208
    :goto_1
    move-object v12, v8

    .line 209
    move-object v8, v0

    .line 210
    move-object v0, v10

    .line 211
    move-object v10, v9

    .line 212
    move-object/from16 v36, v15

    .line 213
    .line 214
    move v15, v2

    .line 215
    move-object/from16 v2, v36

    .line 216
    .line 217
    move-object/from16 v37, v6

    .line 218
    .line 219
    move-object v6, v3

    .line 220
    move-object v3, v14

    .line 221
    move-object/from16 v14, v37

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_5
    iget v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 226
    .line 227
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 230
    .line 231
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 234
    .line 235
    iget-object v8, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 238
    .line 239
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v10, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 246
    .line 247
    iget-object v14, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    iget-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v15, Lkotlin/Pair;

    .line 254
    .line 255
    iget-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v12, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 258
    .line 259
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object v3, v14

    .line 267
    const/4 v7, 0x1

    .line 268
    :goto_2
    move-object v14, v8

    .line 269
    move-object v8, v0

    .line 270
    move-object v0, v12

    .line 271
    move-object v12, v9

    .line 272
    move-object/from16 v36, v15

    .line 273
    .line 274
    move v15, v2

    .line 275
    move-object/from16 v2, v36

    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    if-nez p7, :cond_7

    .line 283
    .line 284
    const-string/jumbo v0, "guwen milestoneEnd MILESTONE_MAGIC_GALLERY_SELECT_TO_COMPLETE_FRAME"

    .line 285
    .line 286
    .line 287
    invoke-static {v13, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 297
    .line 298
    const-string/jumbo v6, "xsj_magic_gallery_select_complete_frame"

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v6}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 305
    .line 306
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 310
    .line 311
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$imgPath$imgResult$1;

    .line 322
    .line 323
    invoke-direct {v0, v2, v6, v3, v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$imgPath$imgResult$1;-><init>(Lkotlin/Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    const/16 v20, 0x2

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    move-object/from16 v16, p1

    .line 331
    .line 332
    move-object/from16 v19, v0

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-nez v8, :cond_9

    .line 346
    .line 347
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 348
    .line 349
    new-instance v9, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;

    .line 350
    .line 351
    const/16 v10, 0x28

    .line 352
    .line 353
    const/4 v12, 0x2

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-direct {v9, v10, v14, v12, v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    iput-object v1, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    .line 363
    .line 364
    move-object/from16 v10, p4

    .line 365
    .line 366
    :try_start_3
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 367
    .line 368
    move-object/from16 v12, p6

    .line 369
    .line 370
    :try_start_4
    iput-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 371
    .line 372
    move-object/from16 v14, p8

    .line 373
    .line 374
    :try_start_5
    iput-object v14, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 379
    .line 380
    move/from16 v15, p5

    .line 381
    .line 382
    :try_start_6
    iput v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    :try_start_7
    iput v7, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 386
    .line 387
    invoke-interface {v8, v9, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 391
    if-ne v8, v5, :cond_8

    .line 392
    .line 393
    return-object v5

    .line 394
    :cond_8
    move-object v9, v12

    .line 395
    move-object v8, v14

    .line 396
    move-object v12, v1

    .line 397
    move-object v14, v3

    .line 398
    move-object v3, v0

    .line 399
    move/from16 v36, v15

    .line 400
    .line 401
    move-object v15, v2

    .line 402
    move/from16 v2, v36

    .line 403
    .line 404
    :goto_3
    move-object v0, v3

    .line 405
    move-object v3, v6

    .line 406
    goto :goto_4

    .line 407
    :catch_2
    move-exception v0

    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :catch_3
    move-exception v0

    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :catch_4
    move-exception v0

    .line 414
    move/from16 v15, p5

    .line 415
    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :catch_5
    move-exception v0

    .line 419
    move/from16 v15, p5

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :catch_6
    move-exception v0

    .line 424
    goto :goto_6

    .line 425
    :cond_9
    move-object/from16 v10, p4

    .line 426
    .line 427
    move/from16 v15, p5

    .line 428
    .line 429
    move-object/from16 v12, p6

    .line 430
    .line 431
    move-object/from16 v14, p8

    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    move-object v9, v12

    .line 435
    move-object v8, v14

    .line 436
    move-object v12, v1

    .line 437
    move-object v14, v3

    .line 438
    move-object v3, v6

    .line 439
    move/from16 v36, v15

    .line 440
    .line 441
    move-object v15, v2

    .line 442
    move/from16 v2, v36

    .line 443
    .line 444
    :goto_4
    :try_start_8
    iput-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v14, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v8, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    iput-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;

    .line 460
    .line 461
    iput v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 462
    .line 463
    const/4 v6, 0x2

    .line 464
    iput v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 465
    .line 466
    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 470
    if-ne v0, v5, :cond_a

    .line 471
    .line 472
    return-object v5

    .line 473
    :cond_a
    move-object v6, v8

    .line 474
    move-object v8, v9

    .line 475
    move-object v9, v10

    .line 476
    move-object v10, v12

    .line 477
    :goto_5
    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 478
    .line 479
    move-object v12, v8

    .line 480
    move-object/from16 v36, v6

    .line 481
    .line 482
    move-object v6, v0

    .line 483
    move-object v0, v10

    .line 484
    move-object v10, v9

    .line 485
    move-object v9, v14

    .line 486
    move-object/from16 v14, v36

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :catch_7
    move-exception v0

    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :catch_8
    move-exception v0

    .line 493
    move-object v6, v3

    .line 494
    move-object v3, v14

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :catch_9
    move-exception v0

    .line 498
    move-object/from16 v10, p4

    .line 499
    .line 500
    :goto_6
    move/from16 v15, p5

    .line 501
    .line 502
    move-object/from16 v12, p6

    .line 503
    .line 504
    :goto_7
    move-object/from16 v14, p8

    .line 505
    .line 506
    :goto_8
    const/4 v7, 0x1

    .line 507
    :goto_9
    move-object v8, v0

    .line 508
    move-object v0, v1

    .line 509
    :goto_a
    const-string/jumbo v9, "imgResult error"

    .line 510
    .line 511
    .line 512
    invoke-static {v13, v9, v8}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    move-object v9, v3

    .line 516
    move-object v3, v6

    .line 517
    move-object v6, v11

    .line 518
    move/from16 v36, v15

    .line 519
    .line 520
    move-object v15, v2

    .line 521
    move/from16 v2, v36

    .line 522
    .line 523
    :goto_b
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 528
    .line 529
    iget-object v8, v8, Lorg/light/aigc/bean/AIGCContentOutput;->contentInfos:Ljava/util/List;

    .line 530
    .line 531
    if-eqz v8, :cond_e

    .line 532
    .line 533
    check-cast v8, Ljava/lang/Iterable;

    .line 534
    .line 535
    new-instance v7, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    if-eqz v17, :cond_d

    .line 549
    .line 550
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object/from16 p1, v8

    .line 555
    .line 556
    move-object v8, v1

    .line 557
    check-cast v8, Lorg/light/aigc/bean/ContentInfo;

    .line 558
    .line 559
    iget-object v8, v8, Lorg/light/aigc/bean/ContentInfo;->scene:Lorg/light/aigc/bean/MediaScene;

    .line 560
    .line 561
    move-object/from16 v17, v11

    .line 562
    .line 563
    sget-object v11, Lorg/light/aigc/bean/MediaScene;->SceneResultWithQrCode:Lorg/light/aigc/bean/MediaScene;

    .line 564
    .line 565
    if-ne v8, v11, :cond_b

    .line 566
    .line 567
    const/4 v8, 0x1

    .line 568
    goto :goto_d

    .line 569
    :cond_b
    const/4 v8, 0x0

    .line 570
    :goto_d
    if-eqz v8, :cond_c

    .line 571
    .line 572
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_c
    move-object/from16 v1, p0

    .line 576
    .line 577
    move-object/from16 v8, p1

    .line 578
    .line 579
    move-object/from16 v11, v17

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_d
    move-object/from16 v17, v11

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_e
    move-object/from16 v17, v11

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    :goto_e
    invoke-virtual {v14}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->e()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v8, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 593
    .line 594
    iput-object v0, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v7, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;

    .line 609
    .line 610
    iput v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 611
    .line 612
    const/4 v11, 0x3

    .line 613
    iput v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 614
    .line 615
    const-string/jumbo v11, "qzone_magic_studio"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v6, v1, v11, v4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v5, :cond_f

    .line 623
    .line 624
    return-object v5

    .line 625
    :cond_f
    move-object v8, v10

    .line 626
    move-object v14, v15

    .line 627
    move-object v15, v0

    .line 628
    move-object v0, v1

    .line 629
    move-object v10, v3

    .line 630
    move-object v3, v7

    .line 631
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lorg/light/aigc/bean/MediaType;

    .line 636
    .line 637
    invoke-direct {v15, v6, v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->b2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    move-object/from16 v19, v7

    .line 646
    .line 647
    check-cast v19, Ljava/util/Map;

    .line 648
    .line 649
    sget-object v22, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Success:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 650
    .line 651
    if-eqz v3, :cond_10

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Lorg/light/aigc/bean/ContentInfo;

    .line 659
    .line 660
    if-eqz v3, :cond_10

    .line 661
    .line 662
    iget-object v3, v3, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_10
    const/4 v3, 0x0

    .line 666
    :goto_10
    if-nez v3, :cond_11

    .line 667
    .line 668
    move-object/from16 v23, v17

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_11
    move-object/from16 v23, v3

    .line 672
    .line 673
    :goto_11
    invoke-direct {v15}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->Y1()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->f()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v26

    .line 681
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 682
    .line 683
    move-object/from16 v27, v3

    .line 684
    .line 685
    check-cast v27, Lorg/light/aigc/bean/MediaType;

    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 688
    .line 689
    .line 690
    move-result v28

    .line 691
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 692
    .line 693
    .line 694
    move-result v29

    .line 695
    if-nez v0, :cond_12

    .line 696
    .line 697
    move-object/from16 v33, v17

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_12
    move-object/from16 v33, v0

    .line 701
    .line 702
    :goto_12
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 703
    .line 704
    move-object/from16 v18, v0

    .line 705
    .line 706
    const/16 v21, 0x1

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v30, 0x0

    .line 713
    .line 714
    const/16 v31, 0x0

    .line 715
    .line 716
    const/16 v32, 0x0

    .line 717
    .line 718
    const/16 v34, 0x3860

    .line 719
    .line 720
    const/16 v35, 0x0

    .line 721
    .line 722
    move-object/from16 v20, v6

    .line 723
    .line 724
    invoke-direct/range {v18 .. v35}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/aigc/bean/MediaType;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_15

    .line 732
    .line 733
    const-string/jumbo v1, "firstAigcFlow emit"

    .line 734
    .line 735
    .line 736
    invoke-static {v13, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v15, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 740
    .line 741
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;

    .line 742
    .line 743
    const/16 v6, 0x28

    .line 744
    .line 745
    const/4 v7, 0x2

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-direct {v3, v6, v10, v7, v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 749
    .line 750
    .line 751
    iput-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v8, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v12, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v0, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$7:Ljava/lang/Object;

    .line 766
    .line 767
    iput v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->I$0:I

    .line 768
    .line 769
    const/4 v6, 0x4

    .line 770
    iput v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 771
    .line 772
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-ne v1, v5, :cond_13

    .line 777
    .line 778
    return-object v5

    .line 779
    :cond_13
    move-object v3, v12

    .line 780
    move/from16 v36, v2

    .line 781
    .line 782
    move-object v2, v0

    .line 783
    move/from16 v0, v36

    .line 784
    .line 785
    :goto_13
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/model/b;

    .line 786
    .line 787
    invoke-direct {v1, v2, v0, v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/b;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/c;ILjava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    iput-object v15, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 799
    .line 800
    const/4 v6, 0x5

    .line 801
    iput v6, v4, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$onReceiveAigcResp$1;->label:I

    .line 802
    .line 803
    invoke-interface {v8, v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-ne v0, v5, :cond_14

    .line 808
    .line 809
    return-object v5

    .line 810
    :cond_14
    move-object v5, v9

    .line 811
    move-object v4, v15

    .line 812
    :goto_14
    move-object v0, v2

    .line 813
    move-object v12, v3

    .line 814
    move-object v15, v4

    .line 815
    move-object v9, v5

    .line 816
    :cond_15
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_16

    .line 821
    .line 822
    const/4 v1, 0x0

    .line 823
    const/4 v2, 0x0

    .line 824
    const/4 v3, 0x4

    .line 825
    const/4 v4, 0x0

    .line 826
    move-object/from16 p1, v15

    .line 827
    .line 828
    move-object/from16 p2, v12

    .line 829
    .line 830
    move-object/from16 p3, v0

    .line 831
    .line 832
    move/from16 p4, v1

    .line 833
    .line 834
    move/from16 p5, v2

    .line 835
    .line 836
    move/from16 p6, v3

    .line 837
    .line 838
    move-object/from16 p7, v4

    .line 839
    .line 840
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->j2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_16
    const/4 v1, 0x0

    .line 845
    const/4 v2, 0x0

    .line 846
    const/16 v3, 0xc

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    move-object/from16 p1, v15

    .line 850
    .line 851
    move-object/from16 p2, v12

    .line 852
    .line 853
    move-object/from16 p3, v0

    .line 854
    .line 855
    move/from16 p4, v1

    .line 856
    .line 857
    move/from16 p5, v2

    .line 858
    .line 859
    move/from16 p6, v3

    .line 860
    .line 861
    move-object/from16 p7, v4

    .line 862
    .line 863
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->j2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_15
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 867
    .line 868
    .line 869
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const/4 v1, 0x0

    .line 878
    new-array v1, v1, [Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 879
    .line 880
    invoke-interface {v12, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string/jumbo v2, "toString(this)"

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    const-string/jumbo v3, "allAigcFlow \u53d1\u9001  "

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string/jumbo v0, " = "

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 931
    .line 932
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->E()Landroidx/lifecycle/MutableLiveData;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    new-instance v1, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0
.end method

.method private final h2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 38
    .line 39
    const/4 v11, 0x5

    .line 40
    const/4 v12, 0x4

    .line 41
    const/4 v13, 0x3

    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v15, 0x1

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v15, :cond_5

    .line 47
    .line 48
    if-eq v4, v14, :cond_4

    .line 49
    .line 50
    if-eq v4, v13, :cond_3

    .line 51
    .line 52
    if-eq v4, v12, :cond_2

    .line 53
    .line 54
    if-ne v4, v11, :cond_1

    .line 55
    .line 56
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 67
    .line 68
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_2
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 93
    .line 94
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_3
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$4:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 110
    .line 111
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 118
    .line 119
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 122
    .line 123
    iget-object v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v13, v6

    .line 131
    move-object/from16 v31, v5

    .line 132
    .line 133
    move-object v5, v2

    .line 134
    move-object/from16 v2, v31

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_4
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 141
    .line 142
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 145
    .line 146
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v7, v5

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_5
    iget-boolean v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->Z$0:Z

    .line 157
    .line 158
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 161
    .line 162
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v9, v6

    .line 174
    move v6, v1

    .line 175
    move-object v1, v5

    .line 176
    move-object/from16 v31, v4

    .line 177
    .line 178
    move-object v4, v2

    .line 179
    move-object/from16 v2, v31

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 186
    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPreBeautyMaterialId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v0, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v5, p2

    .line 196
    .line 197
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    move/from16 v6, p3

    .line 200
    .line 201
    iput-boolean v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->Z$0:Z

    .line 202
    .line 203
    iput v15, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 204
    .line 205
    const-string/jumbo v7, "qzone_magic_studio"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1, v4, v7, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v10, :cond_7

    .line 213
    .line 214
    return-object v10

    .line 215
    :cond_7
    move-object v9, v0

    .line 216
    move-object v4, v2

    .line 217
    move-object v2, v5

    .line 218
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    new-instance v8, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0xfff

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    invoke-direct/range {v16 .. v30}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->q(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->s(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, ""

    .line 262
    .line 263
    .line 264
    if-nez v4, :cond_8

    .line 265
    .line 266
    move-object v4, v1

    .line 267
    :cond_8
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->h()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v4, :cond_9

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    move-object v1, v4

    .line 284
    :goto_2
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->n(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v1, 0x2

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    iput-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    iput v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 304
    .line 305
    move-object v7, v3

    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    move v8, v1

    .line 309
    move-object v1, v9

    .line 310
    move-object/from16 v9, v16

    .line 311
    .line 312
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v4, v10, :cond_a

    .line 317
    .line 318
    return-object v10

    .line 319
    :cond_a
    move-object v7, v1

    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    move-object/from16 v31, v4

    .line 323
    .line 324
    move-object v4, v2

    .line 325
    move-object/from16 v2, v31

    .line 326
    .line 327
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->o(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v5, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->Y(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->v(Z)V

    .line 343
    .line 344
    .line 345
    iput-object v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$3:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$4:Ljava/lang/Object;

    .line 354
    .line 355
    iput v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 356
    .line 357
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->l0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-ne v5, v10, :cond_b

    .line 362
    .line 363
    return-object v10

    .line 364
    :cond_b
    move-object v13, v4

    .line 365
    move-object v4, v2

    .line 366
    move-object v2, v1

    .line 367
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getInputMediaType()Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v5, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$c;->a:[I

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    aget v1, v5, v1

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    if-eq v1, v15, :cond_f

    .line 386
    .line 387
    if-eq v1, v14, :cond_c

    .line 388
    .line 389
    move-object v1, v4

    .line 390
    move-object v4, v2

    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :cond_c
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 394
    .line 395
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v6, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$2;

    .line 405
    .line 406
    invoke-direct {v6, v4, v2, v5}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;Lkotlin/coroutines/Continuation;)V

    .line 407
    .line 408
    .line 409
    iput-object v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$3:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$4:Ljava/lang/Object;

    .line 418
    .line 419
    iput v11, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 420
    .line 421
    invoke-static {v1, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v10, :cond_d

    .line 426
    .line 427
    return-object v10

    .line 428
    :cond_d
    move-object v1, v2

    .line 429
    move-object v5, v1

    .line 430
    move-object v6, v13

    .line 431
    :goto_5
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v3, v2

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v3, :cond_e

    .line 437
    .line 438
    check-cast v2, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->p(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v4, v2

    .line 446
    check-cast v4, Ljava/lang/String;

    .line 447
    .line 448
    move-object v2, v1

    .line 449
    move-object v1, v4

    .line 450
    move-object v4, v5

    .line 451
    move-object v13, v6

    .line 452
    goto :goto_7

    .line 453
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    const-string/jumbo v2, "-1,\u8bf7\u4e0a\u4f20\u5305\u542b\u4eba\u50cf\u56fe\u7247"

    .line 456
    .line 457
    .line 458
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :cond_f
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->h()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->Y(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->v(Z)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->h()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v8, 0x2

    .line 483
    const/4 v9, 0x0

    .line 484
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$3:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->L$4:Ljava/lang/Object;

    .line 493
    .line 494
    iput v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$prepareGenerateData$1;->label:I

    .line 495
    .line 496
    move-object v5, v1

    .line 497
    move-object v7, v3

    .line 498
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v1, v10, :cond_10

    .line 503
    .line 504
    return-object v10

    .line 505
    :cond_10
    move-object v4, v2

    .line 506
    move-object v3, v13

    .line 507
    move-object v2, v1

    .line 508
    move-object v1, v4

    .line 509
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    move-object v13, v3

    .line 512
    move-object/from16 v31, v2

    .line 513
    .line 514
    move-object v2, v1

    .line 515
    move-object/from16 v1, v31

    .line 516
    .line 517
    :goto_7
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->u(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getInputMediaType()Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->j()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v5, "prepareEditorData inputMediaType: "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v1, ", url: "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const-string/jumbo v2, "WinkEditorMagicStudioViewModel"

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v4
.end method

.method private final i2(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    monitor-enter p1

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 p4, -0x1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_1
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->i()Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v1

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/ListIterator;->nextIndex()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move v2, v1

    .line 63
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->i()Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v1

    .line 86
    :goto_2
    if-eqz v3, :cond_5

    .line 87
    .line 88
    move p4, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    :goto_3
    const-string/jumbo p3, "WinkEditorMagicStudioViewModel"

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "replaceLoading index = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p3, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-ltz p4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    monitor-exit p1

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit p1

    .line 130
    throw p2
.end method

.method static synthetic j2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, -0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i2(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;IILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v5, p4

    .line 15
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v6, p5

    .line 22
    :goto_1
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->k2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/Unit;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->f2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/Unit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->R1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->V1(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final S1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->H:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$cancelToNext$1;

    .line 15
    .line 16
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$cancelToNext$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final T1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 13
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "lifecycleOwner"

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "context"

    .line 10
    .line 11
    .line 12
    move-object v5, p2

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v10, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->L:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-nez p9, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v10, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->L:Z

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    new-instance v12, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v0, v12

    .line 34
    move-object v1, p0

    .line 35
    move-object/from16 v2, p5

    .line 36
    .line 37
    move-object/from16 v3, p7

    .line 38
    .line 39
    move/from16 v4, p8

    .line 40
    .line 41
    move-object v5, p2

    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    move-object/from16 v7, p4

    .line 45
    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v12}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final X1()Lcom/tencent/mobileqq/wink/magicstudio/model/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;I)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->S1()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "xsj_material_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$d;

    .line 29
    .line 30
    invoke-direct {v8, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$d;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    new-instance v11, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, v11

    .line 40
    move-object v1, p0

    .line 41
    move-object/from16 v2, p4

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    move/from16 v5, p3

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    move-object v1, v9

    .line 53
    move-object v2, v8

    .line 54
    move-object v3, v10

    .line 55
    move-object v4, v11

    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->H:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->i0(Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;JLjava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    new-instance v11, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$1;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {v11, p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x3

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final m2(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/model/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 2
    .line 3
    return-void
.end method

.method public final n2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->K()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->J:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
