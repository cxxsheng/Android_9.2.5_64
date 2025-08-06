.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002Y]\u0018\u0000 c2\u00020\u00012\u00020\u0002:\u0001dB\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0014J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0010\u0010\u0018\u001a\n \u0017*\u0004\u0018\u00010\u00160\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0008\u0010 \u001a\u00020\u0007H\u0002J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0010H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0002J \u0010*\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000c2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020$0\u0013H\u0002J\u0008\u0010+\u001a\u00020\u000cH\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0003H\u0002R$\u00103\u001a\u0012\u0012\u0004\u0012\u00020&0/j\u0008\u0012\u0004\u0012\u00020&`08\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010C\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010<R\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010MR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010F\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010F\u001a\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "onDestroyView",
        "onPause",
        "onResume",
        "",
        "handleBackEvent",
        "hidden",
        "onHiddenChanged",
        "",
        "getStatusBarColor",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "kotlin.jvm.PlatformType",
        "getLogTag",
        "initData",
        "dh",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
        "Rg",
        "initView",
        "eh",
        "ch",
        "position",
        "bh",
        "ih",
        "",
        "Vg",
        "Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;",
        "Wg",
        "confirm",
        "resultTime",
        "Zg",
        "Sg",
        "jh",
        "contentView",
        "registerDaTongReportPageId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "segClipDataList",
        "D",
        "I",
        "currentModifiedIndex",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;",
        "E",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;",
        "thumbnailProvider",
        "F",
        "Ljava/lang/String;",
        "bussinessName",
        "G",
        "Z",
        "needShowThumb",
        "H",
        "needShowSelectStart",
        "reportSessionId",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "J",
        "Lkotlin/Lazy;",
        "Tg",
        "()Lcom/tencent/videocut/model/BackgroundModel;",
        "backgroundModel",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/n;",
        "K",
        "Ug",
        "()Lcom/tencent/mobileqq/wink/editor/smartclip/n;",
        "clipAdapter",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "L",
        "Yg",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "timelineViewModel",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;",
        "M",
        "Xg",
        "()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;",
        "editSegClipViewModel",
        "com/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d",
        "N",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;",
        "playerListener",
        "com/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e",
        "P",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;",
        "renderListener",
        "<init>",
        "()V",
        "R",
        "a",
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
.field public static final R:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private final E:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Z

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->R:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->E:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->F:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->G:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->H:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->I:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$backgroundModel$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$backgroundModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->J:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$clipAdapter$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$clipAdapter$2;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->K:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$timelineViewModel$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$timelineViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->L:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$editSegClipViewModel$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$editSegClipViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->M:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->N:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->P:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;

    .line 94
    .line 95
    return-void
.end method

.method public static synthetic Ag(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->lh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->gh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->fh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->kh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Rg()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/n;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Ug()Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Vg()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->N:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->P:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->E:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->bh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ih()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Rg()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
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
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Tg()Lcom/tencent/videocut/model/BackgroundModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/model/a;->c(Ljava/util/List;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/model/a;->q(Lcom/tencent/videocut/model/MediaModel;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x1

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const v24, 0x3ef80

    .line 65
    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    invoke-direct/range {v4 .. v25}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;-><init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private final Sg()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/32 v3, 0xc350

    .line 33
    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private final Tg()Lcom/tencent/videocut/model/BackgroundModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ug()Lcom/tencent/mobileqq/wink/editor/smartclip/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-float v1, v1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->f()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-float/2addr v1, v0

    .line 17
    float-to-long v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    return-wide v0
.end method

.method private final Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 10
    .line 11
    return-object v0
.end method

.method private final Xg()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zg(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Xg()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;->z1(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    const-string/jumbo v1, "key_seg_clip_fragment_select_start_time_result"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v0, "key_seg_clip_fragment_result"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static synthetic ah(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Zg(ZLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final bh(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0a6115

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->setSegClipModel(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n3(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "handleMediaClipClick---"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " timeLineViewModel update media clips"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "WinkEditorSegClipFragmentV2"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private final ch()V
    .locals 2

    .line 1
    const v0, 0x7f0a6115

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$b;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->setSegClipCallback(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final dh(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final eh()V
    .locals 3

    .line 1
    const v0, 0x7f0a2eb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/d;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a2ebb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/ImageView;

    .line 26
    .line 27
    const-string/jumbo v2, "em_xsj_camera_cut_adjust_apply_button"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/e;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/e;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a2ec7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/f;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/f;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ih()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Sg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->jh()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ah(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;ZLjava/util/List;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final gh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ih()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "resultStartTimeList = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Xg()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;->A1(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Zg(ZLjava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->e2()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const-string/jumbo v1, "xsj_camera_is_video_length_adjust"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "map"

    .line 110
    .line 111
    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "1"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p0, "0"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_1
    const-string/jumbo p0, "ev_xsj_camera_action"

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final ih()V
    .locals 3

    .line 1
    const v0, 0x7f0a6115

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Wg()Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->g(J)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final initData()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "key_media_clips"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_b

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 58
    .line 59
    iget-object v6, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget-wide v8, v6, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 66
    .line 67
    long-to-float v8, v8

    .line 68
    mul-float/2addr v8, v7

    .line 69
    iget-wide v9, v6, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 70
    .line 71
    long-to-float v7, v9

    .line 72
    div-float v7, v8, v7

    .line 73
    .line 74
    :cond_2
    move/from16 v16, v7

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-wide v9, v6, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    :goto_2
    long-to-float v9, v9

    .line 84
    div-float v9, v9, v16

    .line 85
    .line 86
    float-to-long v9, v9

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    :goto_3
    sget-object v11, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 94
    .line 95
    const-string/jumbo v12, "it"

    .line 96
    .line 97
    .line 98
    if-ne v6, v11, :cond_5

    .line 99
    .line 100
    new-instance v19, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 101
    .line 102
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v14, 0x7f

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    move-object v6, v5

    .line 116
    invoke-static/range {v6 .. v15}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 121
    .line 122
    iget-wide v13, v5, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v8, v19

    .line 129
    .line 130
    move/from16 v10, v16

    .line 131
    .line 132
    move-wide v11, v13

    .line 133
    move-wide v15, v5

    .line 134
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;-><init>(Lcom/tencent/videocut/model/MediaClip;FJJJJ)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v21, v3

    .line 138
    .line 139
    :goto_4
    move-object/from16 v2, v19

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_5
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/videocut/render/extension/e;->l(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/MediaClip;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v11, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 151
    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const/16 v33, 0x0

    .line 187
    .line 188
    const/16 v34, 0x0

    .line 189
    .line 190
    const v35, 0x1fffb

    .line 191
    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v11

    .line 196
    .line 197
    invoke-static/range {v17 .. v36}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v21, v9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    const/16 v21, 0x0

    .line 205
    .line 206
    :goto_5
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x7e

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v6

    .line 223
    .line 224
    invoke-static/range {v20 .. v29}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v19, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 229
    .line 230
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 231
    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    iget-wide v10, v5, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 235
    .line 236
    move-wide v11, v10

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    :goto_6
    if-eqz v5, :cond_8

    .line 241
    .line 242
    iget-wide v13, v5, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    :goto_7
    if-eqz v5, :cond_9

    .line 248
    .line 249
    iget-wide v7, v5, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 250
    .line 251
    move-wide v6, v7

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    :goto_8
    move-object/from16 v21, v3

    .line 256
    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    iget-wide v2, v5, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 260
    .line 261
    move-wide/from16 v17, v2

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_a
    const-wide/16 v17, 0x0

    .line 265
    .line 266
    :goto_9
    move-object/from16 v8, v19

    .line 267
    .line 268
    move/from16 v10, v16

    .line 269
    .line 270
    move-wide v15, v6

    .line 271
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;-><init>(Lcom/tencent/videocut/model/MediaClip;FJJJJ)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :goto_a
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v3, v21

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_b
    move-object v2, v3

    .line 284
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, -0x1

    .line 292
    const/4 v3, 0x0

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    const-string/jumbo v4, "key_selected_media_clip"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move v5, v3

    .line 313
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_d

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_c

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_d
    move v5, v2

    .line 348
    :goto_c
    iput v5, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_e
    const/4 v1, 0x0

    .line 354
    :goto_d
    const/4 v4, 0x1

    .line 355
    if-nez v1, :cond_10

    .line 356
    .line 357
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->C:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    xor-int/2addr v1, v4

    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    move v2, v3

    .line 367
    :cond_f
    iput v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->D:I

    .line 368
    .line 369
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string/jumbo v2, ""

    .line 374
    .line 375
    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    const-string/jumbo v3, "wink_entry_business_name"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_e

    .line 386
    :cond_11
    const/4 v1, 0x0

    .line 387
    :goto_e
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->F:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    const-string/jumbo v3, "key_seg_clip_fragment_need_show_select_start_time"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    goto :goto_f

    .line 409
    :cond_12
    move v1, v4

    .line 410
    :goto_f
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->H:Z

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    const-string/jumbo v3, "key_seg_clip_fragment_need_show_thumb"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    :cond_13
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->G:Z

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    const-string/jumbo v3, "key_seg_clip_fragment_report_session_id"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_10

    .line 441
    :cond_14
    const/4 v1, 0x0

    .line 442
    :goto_10
    if-nez v1, :cond_15

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_15
    move-object v2, v1

    .line 446
    :goto_11
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->I:Ljava/lang/String;

    .line 447
    .line 448
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    const v0, 0x7f0a5f53

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a1b14

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/util/m;->k(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->eh()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ch()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->G:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const v0, 0x7f0a75b3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const v0, 0x7f0a343c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const v0, 0x7f0a1b1a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 100
    .line 101
    const/high16 v4, 0x43400000    # 192.0f

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->H:Z

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    const v0, 0x7f0a6115

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->setNeedShowStartTimeText(Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method private final jh()V
    .locals 3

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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f126766

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f126767

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/smartclip/g;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/g;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f12021c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/smartclip/h;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/h;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0, p1, p2, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->ah(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;ZLjava/util/List;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final lh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final registerDaTongReportPageId(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pg_xsj_edit_page"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->I:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v2

    .line 34
    :goto_1
    const-string/jumbo v3, "WinkEditorSegClipFragmentV2"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    const-string/jumbo v1, "registerDaTongReportPageId get winkcontext failed"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->I:Ljava/lang/String;

    .line 65
    .line 66
    :goto_2
    new-instance v4, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "reportDaTongRegister subPage: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ", pageId: pg_xsj_edit_page"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->hh(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eg(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1967

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final handleBackEvent()Z
    .locals 1

    .line 1
    const v0, 0x7f0a2eb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public synthetic onAttachReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->b(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCreateReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->c(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCreateViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->d(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCustomReport(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->e(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDestroyReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->f(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const v0, 0x7f0a6115

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Ug()Lcom/tencent/mobileqq/wink/editor/smartclip/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/n;->w()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->release()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->o()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->_$_clearFindViewByIdCache()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public synthetic onDestroyViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->g(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Yg()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public synthetic onHiddenChangedReport(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->h(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->onPauseReport()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic onPauseReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->i(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->onResumeReport()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic onResumeReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->j(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->p()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->initData()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->dh(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->initView()V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic onViewCreatedReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->k(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
