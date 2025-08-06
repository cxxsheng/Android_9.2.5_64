.class public final Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/qqnt/aio/api/e;
.implements Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u008f\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001IB\u0011\u0012\u0006\u0010n\u001a\u00020l\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0016\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0018\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020 H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001e\u001a\u00020 H\u0002J \u0010)\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\nH\u0002J\u0014\u0010*\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020 H\u0002J\u0010\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\nH\u0002J\u0010\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00101\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00102\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00103\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00104\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00105\u001a\u00020/2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00106\u001a\u00020&2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u00107\u001a\u00020&2\u0006\u0010.\u001a\u00020 H\u0002J\u0012\u00108\u001a\u0004\u0018\u00010\"2\u0006\u0010.\u001a\u00020 H\u0002J\u0012\u00109\u001a\u0004\u0018\u00010&2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u0010:\u001a\u00020$2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u0010;\u001a\u00020&2\u0006\u0010.\u001a\u00020 H\u0002J\u0010\u0010<\u001a\u00020&2\u0006\u0010.\u001a\u00020 H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0012\u0010@\u001a\u00020\u00072\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0002J\u0012\u0010C\u001a\u00020/2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0002J*\u0010G\u001a\u00020\u00072\u0008\u0010D\u001a\u0004\u0018\u00010&2\u0006\u0010E\u001a\u00020/2\u0006\u0010F\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&H\u0002J\u0008\u0010H\u001a\u00020\u0007H\u0002J\u0008\u0010I\u001a\u00020>H\u0016J\u0018\u0010L\u001a\u00020\u00072\u0006\u0010B\u001a\u00020A2\u0006\u0010K\u001a\u00020JH\u0016J\u0006\u0010N\u001a\u00020MJ\u0008\u0010O\u001a\u00020\u0007H\u0007J\u0008\u0010P\u001a\u00020\u0007H\u0007J\u0008\u0010Q\u001a\u00020\u0007H\u0007J\u0010\u0010T\u001a\u00020\u00072\u0006\u0010S\u001a\u00020RH\u0016J\u0008\u0010U\u001a\u00020\u0007H\u0016J\u0006\u0010V\u001a\u00020\nJ\u0006\u0010X\u001a\u00020WJ\u0006\u0010Y\u001a\u00020/J\u0008\u0010Z\u001a\u00020\u0007H\u0016J\u0012\u0010[\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010[\u001a\u00020\u0007H\u0016J\u0012\u0010\\\u001a\u00020/2\u0008\u0010\u001e\u001a\u0004\u0018\u00010 H\u0016J&\u0010`\u001a\u00020\u00072\u0008\u0010]\u001a\u0004\u0018\u00010 2\u0008\u0010^\u001a\u0004\u0018\u00010 2\u0008\u0010U\u001a\u0004\u0018\u00010_H\u0016J\u0012\u0010a\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010b\u001a\u00020\u0007H\u0016J\u0008\u0010c\u001a\u00020\u0007H\u0016J\u0010\u0010d\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\nH\u0016J2\u0010j\u001a\u00020\u00072\u0006\u0010e\u001a\u00020/2\u0006\u0010f\u001a\u00020\n2\u0006\u0010g\u001a\u00020/2\u0008\u0010h\u001a\u0004\u0018\u00010&2\u0006\u0010i\u001a\u00020\nH\u0016J\n\u0010k\u001a\u0004\u0018\u00010MH\u0016R\u0014\u0010n\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010mR\u0016\u0010p\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010oR\u0018\u0010s\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010v\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010x\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010wR\u0016\u0010{\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010~\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010}R(\u0010\u0084\u0001\u001a\u000b \u0080\u0001*\u0004\u0018\u00010\u007f0\u007f8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008:\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u0085\u0001R\u0017\u0010\u0089\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u0088\u0001R\u0017\u0010\u008c\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u008b\u0001\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/qqnt/aio/api/e;",
        "Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;",
        "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;",
        "panelBuilder",
        "",
        "R",
        "Q",
        "",
        "w",
        "",
        "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
        "A",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "N",
        "Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;",
        "P",
        "Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;",
        "O",
        "q0",
        "b0",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "e",
        "o0",
        "Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;",
        "info",
        "i0",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "j0",
        "Lcom/tencent/qqnt/msg/data/g;",
        "C",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "searchItem",
        "",
        "searchWord",
        "picSubType",
        "n0",
        "B",
        "e0",
        "panelType",
        "G",
        "emoInfo",
        "",
        "X",
        "U",
        "V",
        "W",
        "Y",
        "S",
        "y",
        "J",
        "L",
        "K",
        "D",
        "x",
        "E",
        "M",
        "Landroid/view/View;",
        "panelView",
        "p0",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "z",
        "originEmoMd5",
        "fromSearch",
        "picIndex",
        "d0",
        "a0",
        "a",
        "Landroid/widget/EditText;",
        "editText",
        "b",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "t",
        "onResume",
        "onPause",
        "onDestroy",
        "Lcom/tencent/qqnt/aio/api/e$a;",
        "callback",
        "c",
        "d",
        "F",
        "Landroid/view/ViewGroup;",
        "u",
        "T",
        "delete",
        "send",
        "onLongClick",
        "oldInfo",
        "newInfo",
        "Landroid/graphics/drawable/Drawable;",
        "onShowPopup",
        "onHidePopup",
        "setting",
        "emoticonMall",
        "showEmoticonPanel",
        "visible",
        "bottom",
        "clearWord",
        "word",
        "width",
        "setEmotionSearchPanelVisible",
        "getEmoPanel",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "panelContainer",
        "f",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "mainPanel",
        "h",
        "Lcom/tencent/qqnt/aio/api/e$a;",
        "emoCallbackDelegate",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "m",
        "Landroid/widget/EditText;",
        "mEditText",
        "Lcom/tencent/mobileqq/emosm/q;",
        "Lcom/tencent/mobileqq/emosm/q;",
        "mEmotionSearchPanel",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "v",
        "()Lmqq/app/AppRuntime;",
        "appRuntime",
        "Z",
        "mIsPanelShowing",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "Lox3/c;",
        "Lox3/c;",
        "emotionEventObserver",
        "<init>",
        "(Landroid/content/Context;)V",
        "H",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/emosm/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final F:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lox3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/aio/api/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/api/runtime/a;

.field private m:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->H:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$a;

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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$appRuntime$2;->INSTANCE:Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$appRuntime$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->D:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$c;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F:Lcom/tencent/mvi/base/route/a;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$b;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->G:Lox3/c;

    .line 33
    .line 34
    return-void
.end method

.method private final A()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelBusinessParam;->d:Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelBusinessParam;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/event/b$b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/event/b$b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/event/b$b;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object v1
.end method

.method private final B(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)Lcom/tencent/qqnt/msg/data/g;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/msg/data/g;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x7f

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, v0

    .line 34
    invoke-direct/range {v2 .. v11}, Lcom/tencent/qqnt/msg/data/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "it.appid"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/data/g;->h(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final C(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;->jumpId:I

    .line 10
    .line 11
    if-gtz p1, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/msg/data/g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v6, p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0x77

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v2, v0

    .line 32
    invoke-direct/range {v2 .. v11}, Lcom/tencent/qqnt/msg/data/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final D(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getSearchItem(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getSearchItem(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final E(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getSearchWord(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getSearchWord(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final G(I)I
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026nstant.MAIN\n            )"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;->isMergeHotPicExperiment()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-ne p1, v3, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->a0()V

    .line 50
    .line 51
    .line 52
    move p1, v2

    .line 53
    :cond_0
    return p1

    .line 54
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getNtOfficialCommonTabEmojiInfo(I)Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-ne p1, v3, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->a0()V

    .line 67
    .line 68
    .line 69
    move p1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 74
    .line 75
    const v2, 0x7f123e08

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "context.getString(com.te\u2026anel_tab_open_guide_tips)"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    new-array v3, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    aput-object v4, v3, v5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    aput-object v4, v3, v5

    .line 98
    .line 99
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v1, "format(format, *args)"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 114
    .line 115
    const/16 v4, 0xe6

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 118
    .line 119
    const v1, 0x7f1259af

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 142
    .line 143
    const v1, 0x7f120e4e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 151
    .line 152
    const v1, 0x7f12452b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v9, Lcom/tencent/qqnt/aio/adapter/emoticon/b;

    .line 160
    .line 161
    invoke-direct {v9, p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/b;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lcom/tencent/qqnt/aio/adapter/emoticon/c;

    .line 165
    .line 166
    invoke-direct {v10}, Lcom/tencent/qqnt/aio/adapter/emoticon/c;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "createCustomDialog(conte\u2026                       })"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    return p1
.end method

.method private static final H(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo p2, "/base/activity/EmosmActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final I(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getZPlanEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026.getZPlanEmoPath(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final K(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getZPlanEmoTextSummary(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final L(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final M()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "CliOper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "MbGuanli"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "MbDianjiTianjia"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final N(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->P(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->O(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final O(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "Change To FullScreenMode"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->t()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "panelContainer"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->p0(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final P(Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x3e9

    .line 12
    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->w()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "handlePanelChanged: type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->E:Z

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-ne p1, v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "Already Show"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->E:Z

    .line 60
    .line 61
    if-eq p1, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->showEmoticonPanel(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x11

    .line 71
    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    if-eq p1, v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onShow()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onShow()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->b0()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->E:Z

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->E:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onHide(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    return-void
.end method

.method private final Q(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->getEmoticonMainPanelApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const-class v0, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabContentBuilder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "api(IHotPicSearchTabContentBuilder::class.java)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabContentBuilder;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    const/16 v4, 0x12

    .line 24
    .line 25
    move-object v0, v7

    .line 26
    move-object v1, v6

    .line 27
    move-object v5, p0

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabContentBuilder;->init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const v2, 0x7f083a48

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2, v7}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;)V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabHelperBuilder;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabHelperBuilder;

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabHelperBuilder;->build(I)Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->setEmotionPanelLifecycleObserver(Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;)V

    .line 57
    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;

    .line 66
    .line 67
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/api/IHotPicSearchTabListener;->build(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->setEmotionTabCreateListener(Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "search"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final R(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->getEmoticonMainPanelApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    const/16 v4, 0x11

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->u()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "mAIOContext"

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v7, "mAIOContext.aioParam"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v5, p0

    .line 49
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;->init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "zplan"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final S(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isAIEmoticon(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final U(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isFavoriteEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final V(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final W(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicFromSearchType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final X(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isMarketFaceEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final Y(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isZPlanEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final a0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mAIOContext"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v1, v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    if-eq v1, v4, :cond_1

    .line 43
    .line 44
    const v1, 0x7f12030a

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v1, 0x7f12030b

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;->searchWord:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, v1

    .line 70
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;-><init>(ILcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const-string/jumbo v1, "[showEmoticonPanel] git tab is hide, redirect to search tab."

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "NTEmoticonPanelProvider"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final b0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/a;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final c0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "mAIOContext"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v2, "0X8005CAD"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "ep_mall"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X8005795"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v16, ""

    .line 94
    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final d0(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "this as java.lang.String).toLowerCase()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800AE2E"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "0X800AE2E"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-string/jumbo v9, "2"

    .line 39
    .line 40
    .line 41
    add-int/lit8 v10, p3, 0x1

    .line 42
    .line 43
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    move-object v11, v0

    .line 48
    move-object/from16 v12, p4

    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X800AE20"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "0X800AE20"

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const/4 v7, 0x2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v7, 0x1

    .line 77
    :goto_1
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, "2"

    .line 79
    .line 80
    .line 81
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    move-object v11, v0

    .line 89
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final e0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/f;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "$info"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigImageURL()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4, v2}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v2, v6}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/emoticon/i;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/aio/adapter/emoticon/i;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, v6

    .line 75
    :goto_0
    const/4 v5, 0x0

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget v3, v3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->templateId:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v5

    .line 82
    :goto_1
    new-instance v15, Lcom/tencent/qqnt/msg/data/g;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v16, 0x3f

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move-object v7, v15

    .line 95
    move v14, v3

    .line 96
    move-object v6, v15

    .line 97
    move/from16 v15, v16

    .line 98
    .line 99
    move-object/from16 v16, v17

    .line 100
    .line 101
    invoke-direct/range {v7 .. v16}, Lcom/tencent/qqnt/msg/data/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lcom/tencent/qqnt/aio/adapter/emoticon/j;

    .line 109
    .line 110
    invoke-direct {v8, v1, v4, v6, v0}, Lcom/tencent/qqnt/aio/adapter/emoticon/j;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const-string/jumbo v19, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v20, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v21, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v22, "0X800C60A"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v23, "0X800C60A"

    .line 131
    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const-string/jumbo v26, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v27, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v28, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v29, ""

    .line 147
    .line 148
    .line 149
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    new-array v1, v1, [Lkotlin/Pair;

    .line 154
    .line 155
    const-string/jumbo v4, "model_id"

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v1, v5

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    move-object v6, v0

    .line 171
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v6, 0x0

    .line 175
    :goto_2
    if-eqz v6, :cond_4

    .line 176
    .line 177
    iget v5, v6, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->refId:I

    .line 178
    .line 179
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "ref_id"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v2, 0x1

    .line 191
    aput-object v0, v1, v2

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "em_bas_ai_emoji"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->H(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$picExtBizInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$info"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p0, "path"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    instance-of p0, p3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p3, v0

    .line 41
    :goto_0
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p0, p3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->md5:Ljava/lang/String;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v6, v0

    .line 48
    :goto_1
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, p1

    .line 51
    move-object v5, p2

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqnt/aio/api/e$a$a;->a(Lcom/tencent/qqnt/aio/api/e$a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static synthetic h(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->s(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f12258e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0(Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "info.eId"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[sendFavLottieEmotion] error, invalidate eId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "NTEmoticonPanelProvider"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/aio/api/e$a;->e(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->k0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/d;-><init>(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->g0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->y(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "NTEmoticonPanelProvider"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v6, "sendFavPicEmotion file not exists, try download!"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/net/URL;

    .line 38
    .line 39
    const-string/jumbo v7, "protocol_vas_extension_image"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "FAVORITE_PANEL_THUMB"

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v7, v8, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object p1, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v6, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "getDrawable(downloadURL, options)"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v6, v7}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x4

    .line 73
    if-eq v8, v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eq v8, v5, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/emoticon/g;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/g;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x2

    .line 94
    new-array p0, p0, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo p1, "sendFavPicEmotion failed! urlDrawable.status="

    .line 97
    .line 98
    .line 99
    aput-object p1, p0, v7

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, p0, v5

    .line 110
    .line 111
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    sub-long/2addr v6, v0

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "sendFavPicEmotion prepare file, path:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", fileExist:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", duration:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/emoticon/h;

    .line 164
    .line 165
    invoke-direct {v1, v2, p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/h;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->c0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f123916

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h0(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "$path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$info"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[sendFavPicEmotion] path="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", emoCallbackDelegate="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "NTEmoticonPanelProvider"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    instance-of p1, p2, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object p2, v0

    .line 79
    :goto_1
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p1, p2, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;->emojiMd5:Ljava/lang/String;

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v8, v0

    .line 86
    :goto_2
    const/4 v9, 0x4

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v4, p0

    .line 89
    invoke-static/range {v3 .. v10}, Lcom/tencent/qqnt/aio/api/e$a$a;->a(Lcom/tencent/qqnt/aio/api/e$a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m0(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ", paths = "

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "NTEmoticonPanelProvider"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "senHotPic, urlHotPicOringinal = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "senHotPic, urlHotPic = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    :cond_2
    :goto_0
    move-object v2, v0

    .line 128
    const/4 v0, 0x0

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const p2, 0x7f123916

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getOriginEmoMd5()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v3, 0xd

    .line 151
    .line 152
    if-ne p3, v3, :cond_4

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    :cond_4
    iget v3, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 156
    .line 157
    invoke-direct {p0, v1, v0, v3, p2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d0(Ljava/lang/String;ZILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->B(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)Lcom/tencent/qqnt/msg/data/g;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getOriginEmoMd5()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move v3, p3

    .line 174
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/api/e$a;->h(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public static synthetic o(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->I(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, "NTEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "emoji_id"

    .line 15
    .line 16
    .line 17
    iget-object v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-class v5, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 30
    .line 31
    const-string/jumbo v7, "DressVip"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "pg_aio"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "entrance"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "send"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, "4"

    .line 50
    .line 51
    .line 52
    const/16 v14, 0x66

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const-string/jumbo v17, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    const-string/jumbo v19, ""

    .line 65
    .line 66
    .line 67
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string/jumbo v5, "report action failed"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    if-eq v0, v6, :cond_0

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    if-ne v0, v6, :cond_4

    .line 88
    .line 89
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, v1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 96
    .line 97
    const v6, 0x7f120e4c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v0, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "emotionType"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "emotionActionSend"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "2"

    .line 121
    .line 122
    .line 123
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v1, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string/jumbo v11, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v13, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v5, "~"

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move-object v0, v5

    .line 169
    :goto_1
    iget-object v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move-object v6, v5

    .line 175
    :goto_2
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "sendEmosmMsg emoticon Encrypt Key is null.name:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ", epid_eid:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "_"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;

    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider$sendMarketFace$runnable$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x20

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-static {v0, v2, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_aio_stickers_panel"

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
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;)Lcom/tencent/qqnt/aio/api/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$ShowGuideBubble;->d:Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$ShowGuideBubble;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->N(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "mainPanel View: height="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", width="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "NTEmoticonPanelProvider"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final v()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelDefaultType;->d:Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelDefaultType;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/event/b$c;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/event/b$c;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/event/b$c;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    const/4 v0, -0x1

    .line 38
    return v0
.end method

.method private final x(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getEmoticonMD5(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026).getEmoticonMD5(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final y(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getFavEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getFavEmoPath(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final z(Lcom/tencent/aio/api/runtime/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_1
    return p1
.end method


# virtual methods
.method public final F()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/k;->D(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public a()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method public b(Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "editText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v2, "bindView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->t()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const-string/jumbo v0, "panelContainer"

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p2

    .line 76
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->p0(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/e;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/e;-><init>(Landroid/widget/RelativeLayout;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p1, 0x1

    .line 92
    const-string/jumbo v0, "createPanel Failed!"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    const-string/jumbo v0, "mAIOContext"

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, p2

    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, p2

    .line 128
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-class v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F:Lcom/tencent/mvi/base/route/a;

    .line 143
    .line 144
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object p2, p1

    .line 156
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-class p2, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F:Lcom/tencent/mvi/base/route/a;

    .line 171
    .line 172
    invoke-interface {p1, p2, v0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 173
    .line 174
    .line 175
    const-class p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 182
    .line 183
    const-class p2, Lcom/tencent/mobileqq/event/a$a;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->G:Lox3/c;

    .line 186
    .line 187
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/bus/api/IBusManager;->registerEvent(Ljava/lang/Class;Lox3/c;)V

    .line 188
    .line 189
    .line 190
    const-class p1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 199
    .line 200
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;->onInit(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public c(Lcom/tencent/qqnt/aio/api/e$a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/api/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->updateFavEmoticonPanel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public delete()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mEditText"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;->delete(Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getEmoPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;->onClear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    const-string/jumbo v2, "mAIOContext"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v3, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F:Lcom/tencent/mvi/base/route/a;

    .line 77
    .line 78
    invoke-interface {v1, v3, v4}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v0, v1

    .line 90
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F:Lcom/tencent/mvi/base/route/a;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 107
    .line 108
    .line 109
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 116
    .line 117
    const-class v1, Lcom/tencent/mobileqq/event/a$a;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->G:Lox3/c;

    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->unRegisterEvent(Ljava/lang/Class;Lox3/c;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTEmoticonPanelProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p3

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    move p3, p1

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public send()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/e$a;->send()V

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 2
    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i0(Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;)V

    goto/16 :goto_4

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->U(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->j0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    goto/16 :goto_4

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->V(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->W(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0xd

    goto :goto_0

    :cond_3
    move v2, v1

    .line 7
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->D(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->E(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->n0(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 8
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->X(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 9
    instance-of v2, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    if-eqz v2, :cond_f

    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v2, :cond_f

    .line 10
    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    move-result v3

    if-eq v3, v1, :cond_6

    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v2

    const-string/jumbo v4, "info.emoticon"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V

    goto/16 :goto_4

    .line 12
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "NTEmoticonPanelProvider"

    const-string/jumbo v3, "magic emoticon cannot be sent"

    .line 13
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    .line 14
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->Y(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->J(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->L(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;

    move-result-object v7

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->K(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    move-result-object v6

    .line 18
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    if-eqz v3, :cond_f

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/tencent/qqnt/aio/api/e$a$a;->a(Lcom/tencent/qqnt/aio/api/e$a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 19
    :cond_8
    instance-of v2, p1, Lcom/tencent/mobileqq/emoticonview/ExtAniStickerEmoticonInfo;

    const-string/jumbo v3, "mAIOContext"

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    .line 20
    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ExtAniStickerEmoticonInfo;

    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    move-result v2

    .line 21
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->h:Lcom/tencent/qqnt/aio/api/e$a;

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v5, v2, v6}, Lcom/tencent/qqnt/aio/api/e$a;->e(IZ)V

    .line 22
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    move-result-object v5

    .line 23
    iget-object v7, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    if-nez v7, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v4, v7

    :goto_2
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v3

    invoke-static {v3}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    move-result v3

    .line 24
    invoke-virtual {v5, v2, v6, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->reportEmoClick(III)V

    goto :goto_4

    .line 25
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->S(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->e0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    goto :goto_4

    .line 27
    :cond_c
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    move-result-object v2

    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    if-nez v6, :cond_d

    const-string/jumbo v6, "mEditText"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_d
    iget-object v7, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    if-nez v7, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v4, v7

    :goto_3
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v3

    const-string/jumbo v4, "mAIOContext.aioParam"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    move-result-object v3

    invoke-virtual {p1, v2, v5, v6, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    .line 28
    :cond_f
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->U(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->X(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    iget v2, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->srcType:I

    if-ne v2, v1, :cond_12

    if-eqz v0, :cond_11

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    goto :goto_5

    .line 30
    :cond_11
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->x(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v10, p1

    .line 31
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    move-result-object v0

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0X800C505"

    const-string/jumbo v5, "0X800C505"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v11, ""

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public setEmotionSearchPanelVisible(ZIZLjava/lang/String;I)V
    .locals 10
    .param p4    # Ljava/lang/String;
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
    const-string/jumbo v1, "setEmotionSearchPanelVisible visible="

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
    const-string/jumbo v1, " bottom="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " clearWord="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " word="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " with="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_b

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p1, v0

    .line 82
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/emosm/p;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C:Lcom/tencent/mobileqq/emosm/q;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 92
    .line 93
    const v2, 0x7f0d0124

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.emosm.IEmotionSearchPanel"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Lcom/tencent/mobileqq/emosm/q;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C:Lcom/tencent/mobileqq/emosm/q;

    .line 109
    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C:Lcom/tencent/mobileqq/emosm/q;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/q;->showEmotionSearchWindow()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 118
    .line 119
    instance-of v2, v1, Landroid/app/Activity;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    check-cast v1, Landroid/app/Activity;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v1, v0

    .line 127
    :goto_1
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_2
    sub-int/2addr v1, p2

    .line 153
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-int v4, v1, v2

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string/jumbo v2, "mEditText"

    .line 171
    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    new-instance v1, Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v3, v0

    .line 188
    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 189
    .line 190
    .line 191
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 192
    .line 193
    sub-int/2addr p2, v1

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    .line 196
    .line 197
    if-nez p2, :cond_8

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object p2, v0

    .line 203
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    :goto_3
    move v7, p2

    .line 208
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C:Lcom/tencent/mobileqq/emosm/q;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v2, p2

    .line 223
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 226
    .line 227
    if-eqz p2, :cond_9

    .line 228
    .line 229
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getPanelInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_9
    move-object v3, v0

    .line 234
    move v5, p3

    .line 235
    move-object v6, p4

    .line 236
    move v8, p5

    .line 237
    move-object v9, p1

    .line 238
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/emosm/q;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;IZLjava/lang/String;IILcom/tencent/mobileqq/emosm/p;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    if-eqz p3, :cond_c

    .line 242
    .line 243
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/p;->loadHotPicData()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->C:Lcom/tencent/mobileqq/emosm/q;

    .line 248
    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/q;->onDestory()V

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_4
    return-void
.end method

.method public setting()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    const-string/jumbo v2, "/base/activity/EmosmActivity"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "extra_launch_source"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "extra_launch_mode"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "MbGuanli"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "MbDianjiGuanli"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public showEmoticonPanel(I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->G(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->A()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->updatePanelBusinessParam(ILcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->initEmoticonView(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->initEmoticonView(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->f:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->preloadWebProcess()V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    const-string/jumbo p1, "mAIOContext"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v7, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 88
    .line 89
    const-string/jumbo v1, "NTEmoticonPanelProvider"

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x3e9

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v5, 0xc

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v0, v7

    .line 100
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final t()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->G(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    const-string/jumbo v2, "mAIOContext"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->z(Lcom/tencent/aio/api/runtime/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->v()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-class v5, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v3

    .line 50
    :cond_1
    iget-object v7, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v3

    .line 58
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string/jumbo v8, "mAIOContext.aioParam"

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Lhw3/b;->c(Lcom/tencent/aio/data/AIOParam;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v12, Lcom/tencent/qqnt/aio/adapter/emoticon/k;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->d:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->m:Landroid/widget/EditText;

    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    const-string/jumbo v6, "mEditText"

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v8, v6

    .line 115
    :goto_0
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v9, v6

    .line 125
    :goto_1
    move-object v6, v12

    .line 126
    move-object v10, p0

    .line 127
    move-object v11, p0

    .line 128
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setTextGifOpen(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->F()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->A()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setPanelBusinessParam(Ljava/util/Map;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->T()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setTopTab()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 170
    .line 171
    .line 172
    :cond_5
    const-string/jumbo v1, "panelBuilder"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->R(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->Q(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->b0()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->q0()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "panelBuilder.create()"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    return-object v0
.end method
