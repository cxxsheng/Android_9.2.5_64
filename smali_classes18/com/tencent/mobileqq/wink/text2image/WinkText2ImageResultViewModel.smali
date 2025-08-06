.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$a;,
        Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 h2\u00020\u0001:\u0002ijB\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\n\u001a\u00020\tJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\r\u001a\u00020\tJ\u0014\u0010\u0010\u001a\u00020\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eJ\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0002J\u0006\u0010\u0013\u001a\u00020\tJ\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0002J\u001e\u0010\u0019\u001a\u00020\t2\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0016j\u0008\u0012\u0004\u0012\u00020\u0004`\u0017J\u0008\u0010\u001a\u001a\u00020\tH\u0014R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020 0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R(\u0010-\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010+0*0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010\"R+\u00100\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010+0*0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010&\u001a\u0004\u0008/\u0010(R\"\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000e018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R.\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000e018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00103\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u0007018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00103R(\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u0007018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u00107\"\u0004\u0008?\u00109R\"\u0010G\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010O\u001a\u0004\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010W\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010[\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010R\u001a\u0004\u0008Y\u0010T\"\u0004\u0008Z\u0010VR\"\u0010a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010=\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000e0b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "index",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
        "generateInfo",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Q1",
        "",
        "L1",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/d;",
        "G1",
        "Z1",
        "",
        "generates",
        "U1",
        "pos",
        "S1",
        "O1",
        "scene",
        "T1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "generateInfoList",
        "V1",
        "onCleared",
        "Lkotlinx/coroutines/CoroutineScope;",
        "i",
        "Lkotlinx/coroutines/CoroutineScope;",
        "viewModelScope",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
        "m",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_event",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "C",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "F1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "event",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "D",
        "_buttonInfo",
        "E",
        "D1",
        "buttonInfo",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_allAigcFlow",
        "G",
        "C1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setAllAigcFlow",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "allAigcFlow",
        "H",
        "_saveImageResult",
        "I",
        "I1",
        "setSaveImageResult",
        "saveImageResult",
        "J",
        "Z",
        "M1",
        "()Z",
        "Y1",
        "(Z)V",
        "isVertical",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
        "K",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
        "E1",
        "()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
        "setCurrentImg",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;)V",
        "currentImg",
        "",
        "L",
        "Ljava/lang/String;",
        "J1",
        "()Ljava/lang/String;",
        "X1",
        "(Ljava/lang/String;)V",
        "styleId",
        "M",
        "H1",
        "W1",
        "materialId",
        "N",
        "getGenerateLoadStatus",
        "()I",
        "setGenerateLoadStatus",
        "(I)V",
        "generateLoadStatus",
        "Landroidx/lifecycle/Observer;",
        "P",
        "Landroidx/lifecycle/Observer;",
        "observer",
        "<init>",
        "()V",
        "Q",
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
.field public static final Q:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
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
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroidx/lifecycle/MutableLiveData;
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

.field private I:Landroidx/lifecycle/MutableLiveData;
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

.field private J:Z

.field private K:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:I

.field private P:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->Q:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-static {v2, v2, v0, v3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->C:Lkotlinx/coroutines/flow/SharedFlow;

    .line 33
    .line 34
    invoke-static {v2, v2, v0, v3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->J:Z

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->N:I

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/z;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/text2image/z;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->P:Landroidx/lifecycle/Observer;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->Q1(ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Q1(ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$makeSaveFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$makeSaveFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/c;ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private static final R1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->Z1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->R1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->K:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->C:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Lcom/tencent/mobileqq/wink/magicstudio/model/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->P()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->E()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->P:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->i()Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v2, v1

    .line 50
    :goto_2
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 59
    .line 60
    const-string/jumbo v2, "xsj_magic_gallery_select_complete_frame"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    new-instance v6, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$jumpOutputRouter$2;

    .line 71
    .line 72
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$jumpOutputRouter$2;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final S1(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$onImgClicked$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$onImgClicked$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T1(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$requestButtonInfo$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$requestButtonInfo$1;-><init>(ILcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final U1(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "generates"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Luc3/a;->a:Luc3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Luc3/a;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->K:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$saveAIGCHistory$1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$saveAIGCHistory$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final V1(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "generateInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$saveImageFile$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$saveImageFile$1;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Y1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Z1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->U1(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->P()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->a()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->m()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->E()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->P:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
