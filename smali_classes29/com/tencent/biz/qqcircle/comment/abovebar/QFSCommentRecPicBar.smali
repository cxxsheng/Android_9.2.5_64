.class public final Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;
.super Lcom/tencent/biz/qqcircle/comment/abovebar/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$a;,
        Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/comment/abovebar/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001`B\u001f\u0012\u0006\u0010Y\u001a\u000200\u0012\u0006\u0010[\u001a\u00020Z\u0012\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0016\u0010\u0019\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0004H\u0002J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\tH\u0002J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u0004\u0018\u00010#J\u0008\u0010%\u001a\u00020\u0004H\u0016J\u0016\u0010\'\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010&\u001a\u00020\tJ\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0012\u0010+\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010/\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-0,j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-`.H\u0016R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u0018\u00107\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00102R\u0018\u0010=\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00102R\u0018\u0010>\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00102R\u0018\u0010?\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00102R\u0018\u0010@\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00102R\u0018\u0010C\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010IR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\r0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010LR\u0016\u0010N\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010P\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0008R\u0016\u0010R\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0008R\u0016\u0010T\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0008R\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0008R\u0016\u0010X\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;",
        "Lcom/tencent/biz/qqcircle/comment/abovebar/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "V",
        "J",
        "N",
        "Z",
        "",
        "show",
        "Y",
        "A",
        "",
        "F",
        "U",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "B",
        "E",
        "X",
        "S",
        "",
        "Lfeedcloud/Embedding;",
        "embeddings",
        "I",
        "z",
        "event",
        "M",
        "L",
        "H",
        "C",
        "y",
        "isElementCanActivate",
        "onElementActivated",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        "G",
        "onElementInactivated",
        "notify",
        "W",
        "",
        "getPriority",
        "j",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "mContainer",
        "m",
        "mPicContainer",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecommendPicRecyclerView",
        "Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;",
        "D",
        "Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;",
        "mLoadingView",
        "mRecPicCloseBtn",
        "mHelpBtn",
        "mHelpBtn2",
        "mTitleTv",
        "mIconIv",
        "Lk20/b;",
        "Lk20/b;",
        "mRecPicAdapter",
        "Lcom/tencent/biz/qqcircle/comment/recpic/m;",
        "K",
        "Lcom/tencent/biz/qqcircle/comment/recpic/m;",
        "inferViewModel",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "handleInputRunnable",
        "",
        "Ljava/util/List;",
        "mHasExposePic",
        "isFirstOpenPermission",
        "P",
        "hasInflate",
        "Q",
        "autoShow",
        "R",
        "isShowBar",
        "userClose",
        "T",
        "Ljava/lang/String;",
        "lastReqTxt",
        "rootView",
        "Lcom/tencent/biz/qqcircle/comment/abovebar/a;",
        "host",
        "Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;",
        "textInput",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lk20/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/biz/qqcircle/comment/recpic/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->U:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/comment/abovebar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "host"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "textInput"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/m;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->K:Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/abovebar/f;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/f;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->L:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->M:Ljava/util/List;

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->T:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->S()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->V()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_rec_pic_bar_close_btn"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "params"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-nez v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo v3, "xsj_author_uin"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "xsj_feed_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "xsj_eid"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->F()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v3, Lh20/d;->d:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v4

    .line 51
    :goto_0
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v5, v4

    .line 76
    :goto_1
    invoke-virtual {v3, v5}, Lcooperation/qqcircle/report/QCircleReportBean;->setAuthUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Lh20/d;->d:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v3, v4

    .line 91
    :goto_3
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v5, v4

    .line 112
    :goto_4
    invoke-virtual {v3, v5}, Lcooperation/qqcircle/report/QCircleReportBean;->setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 113
    .line 114
    .line 115
    :goto_5
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x1

    .line 117
    if-ltz v0, :cond_6

    .line 118
    .line 119
    if-gt v0, v2, :cond_6

    .line 120
    .line 121
    move v3, v5

    .line 122
    :cond_6
    if-eqz v3, :cond_c

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "[exposeRecyclerViewItem] firstPos: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, ", lastPos: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v6, "QFSCommentRecPicBar"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-gt v0, v2, :cond_c

    .line 158
    .line 159
    :goto_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_7
    const/4 v3, -0x5

    .line 176
    invoke-virtual {v8, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    instance-of v7, v3, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 181
    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->M:Ljava/util/List;

    .line 185
    .line 186
    check-cast v3, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, "[exposeRecyclerViewItem] expose index: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->M:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object v7, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 230
    .line 231
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 232
    .line 233
    invoke-interface {v9}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_9

    .line 238
    .line 239
    iget-object v9, v9, Lh20/d;->d:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 240
    .line 241
    move-object v11, v9

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move-object v11, v4

    .line 244
    :goto_7
    const/4 v12, 0x1

    .line 245
    move v9, v0

    .line 246
    move-object v10, v3

    .line 247
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->d(Landroid/view/View;ILcom/tencent/biz/qqcircle/comment/recpic/sorter/c;Lcooperation/qqcircle/report/QCircleReportBean;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->e()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/4 v8, 0x2

    .line 255
    if-ne v7, v8, :cond_b

    .line 256
    .line 257
    sget-object v7, Lcom/tencent/biz/qqcircle/comment/recpic/k;->a:Lcom/tencent/biz/qqcircle/comment/recpic/k;

    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v7, v8, v3}, Lcom/tencent/biz/qqcircle/comment/recpic/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    :goto_8
    const-string/jumbo v3, "[exposeRecyclerViewItem] has already expose"

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_9
    if-eq v0, v2, :cond_c

    .line 278
    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/e;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final D(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[firstExposeRecPic] first expose"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QFSCommentRecPicBar"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->B(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->subCate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method private final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh20/d;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private final H(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getFeedId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->J:Lk20/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lk20/b;->addData(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C()V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->S:Z

    .line 47
    .line 48
    const-string/jumbo v0, "QFSCommentRecPicBar"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "[handleCandidatePicUpdateEvent] user close, can not open."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->y()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 67
    .line 68
    const-string/jumbo p1, "[handleCandidatePicUpdateEvent] auto open."

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final I(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/Embedding;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/biz/qqcircle/comment/q;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string/jumbo v6, "feedId"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/q;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->h0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "originStr"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v8, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a:Lcom/tencent/biz/qqcircle/comment/recpic/i;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a()Ll20/f;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ll20/f;->a()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-lt v3, v8, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, "@"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v7, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/4 v2, 0x1

    .line 72
    new-array v3, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v10, 0xa

    .line 80
    .line 81
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_2

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lfeedcloud/Embedding;

    .line 103
    .line 104
    iget-object v11, v11, Lfeedcloud/Embedding;->pipeline_id:Lfeedcloud/PredefinedPipeline;

    .line 105
    .line 106
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    aput-object v9, v3, v7

    .line 111
    .line 112
    const-string/jumbo v8, "QFSCommentRecPicBar"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v9, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const-string/jumbo v13, "hashId"

    .line 137
    .line 138
    .line 139
    if-eqz v12, :cond_b

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lfeedcloud/Embedding;

    .line 146
    .line 147
    iget-object v14, v12, Lfeedcloud/Embedding;->pipeline_id:Lfeedcloud/PredefinedPipeline;

    .line 148
    .line 149
    iget-object v15, v12, Lfeedcloud/Embedding;->model_input_hash:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v14, :cond_3

    .line 152
    .line 153
    const/16 v16, -0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    sget-object v16, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$b;->a:[I

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    aget v16, v16, v17

    .line 163
    .line 164
    :goto_2
    move/from16 v4, v16

    .line 165
    .line 166
    if-eq v4, v2, :cond_5

    .line 167
    .line 168
    if-eq v4, v5, :cond_4

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v4, 0x6

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v4, 0x4

    .line 175
    :goto_3
    move/from16 v17, v4

    .line 176
    .line 177
    sget-object v4, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a:Lcom/tencent/biz/qqcircle/comment/recpic/i;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/comment/recpic/i;->d()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_8

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v18, v16

    .line 200
    .line 201
    check-cast v18, Ll20/i;

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ll20/i;->a()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v14}, Lfeedcloud/PredefinedPipeline;->getValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ne v5, v7, :cond_6

    .line 212
    .line 213
    move v5, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    const/4 v5, 0x0

    .line 216
    :goto_5
    if-eqz v5, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/4 v5, 0x2

    .line 220
    const/4 v7, 0x0

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/16 v16, 0x0

    .line 223
    .line 224
    :goto_6
    check-cast v16, Ll20/i;

    .line 225
    .line 226
    if-eqz v16, :cond_9

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ll20/i;->b()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const/high16 v4, 0x42880000    # 68.0f

    .line 234
    .line 235
    :goto_7
    move/from16 v19, v4

    .line 236
    .line 237
    iget-object v4, v12, Lfeedcloud/Embedding;->value:Ljava/util/List;

    .line 238
    .line 239
    const-string/jumbo v5, "embedding.value"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_a

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Double;

    .line 271
    .line 272
    move-object v14, v11

    .line 273
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    double-to-float v7, v10

    .line 278
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-object v11, v14

    .line 286
    const/16 v10, 0xa

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_a
    move-object v14, v11

    .line 290
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    new-instance v4, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$a;

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v7, v15

    .line 307
    move-object v15, v4

    .line 308
    move-object/from16 v16, v5

    .line 309
    .line 310
    move-object/from16 v20, v7

    .line 311
    .line 312
    invoke-direct/range {v15 .. v20}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$a;-><init>(Ljava/lang/String;I[FFLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x2

    .line 320
    const/4 v7, 0x0

    .line 321
    const/16 v10, 0xa

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_b
    sget-object v4, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->k()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_12

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    goto/16 :goto_c

    .line 344
    .line 345
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    invoke-virtual {v4, v5, v3}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object v5, v4

    .line 359
    check-cast v5, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    sub-long/2addr v14, v10

    .line 369
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-instance v10, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v11, "input text match cost: "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v11, " ms, match size: "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v8, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/4 v5, 0x0

    .line 408
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_10

    .line 413
    .line 414
    add-int/lit8 v8, v5, 0x1

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-object v10, v4

    .line 420
    check-cast v10, Ljava/lang/Iterable;

    .line 421
    .line 422
    instance-of v11, v10, Ljava/util/Collection;

    .line 423
    .line 424
    if-eqz v11, :cond_d

    .line 425
    .line 426
    move-object v11, v10

    .line 427
    check-cast v11, Ljava/util/Collection;

    .line 428
    .line 429
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_d

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    goto :goto_b

    .line 437
    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const/4 v11, 0x0

    .line 442
    :cond_e
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_f

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 453
    .line 454
    invoke-virtual {v12}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->b()Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    check-cast v14, Lfeedcloud/Embedding;

    .line 467
    .line 468
    iget-object v14, v14, Lfeedcloud/Embedding;->model_input_hash:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-eqz v12, :cond_e

    .line 475
    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 477
    .line 478
    if-gez v11, :cond_e

    .line 479
    .line 480
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_f
    :goto_b
    new-instance v10, Lcom/tencent/biz/qqcircle/comment/recpic/a;

    .line 485
    .line 486
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Lfeedcloud/Embedding;

    .line 491
    .line 492
    iget-object v12, v12, Lfeedcloud/Embedding;->model_input_hash:Ljava/lang/String;

    .line 493
    .line 494
    const-string/jumbo v14, "embeddings[i].model_input_hash"

    .line 495
    .line 496
    .line 497
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lfeedcloud/Embedding;

    .line 505
    .line 506
    iget-object v5, v5, Lfeedcloud/Embedding;->pipeline_id:Lfeedcloud/PredefinedPipeline;

    .line 507
    .line 508
    invoke-virtual {v5}, Lfeedcloud/PredefinedPipeline;->getValue()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-direct {v10, v12, v5, v11}, Lcom/tencent/biz/qqcircle/comment/recpic/a;-><init>(Ljava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move v5, v8

    .line 519
    goto :goto_9

    .line 520
    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_11

    .line 525
    .line 526
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_11
    iget-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->R:Z

    .line 540
    .line 541
    xor-int/2addr v1, v2

    .line 542
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 543
    .line 544
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2, v7}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 557
    .line 558
    invoke-virtual {v1, v9}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->h(Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_12
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v4, "[handleInferTextResult] strategyList size: "

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method private final J()V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QFSCommentRecPicBar"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[handleInput] sticker is analysing. "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 17
    .line 18
    instance-of v3, v0, Lcom/tencent/biz/qqcircle/comment/q;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/q;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->h0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "originStr"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sget-object v4, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a:Lcom/tencent/biz/qqcircle/comment/recpic/i;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a()Ll20/f;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ll20/f;->a()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string/jumbo v6, "feedId"

    .line 53
    .line 54
    .line 55
    if-ge v3, v5, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "[afterTextChanged] request, text: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/x;->r(Landroid/widget/EditText;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ltz v3, :cond_2

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->T:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sub-int/2addr v3, v5

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a()Ll20/f;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ll20/f;->b()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ge v3, v4, :cond_3

    .line 136
    .line 137
    const-string/jumbo v0, "[handleInput] too few char. "

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->K:Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->D1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method private static final K(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V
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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->J()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final L(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->S:Z

    .line 19
    .line 20
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final M(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->N:Z

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->getFeedId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->J:Lk20/b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lk20/b;->addData(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->z()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->P:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a491d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewStub;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->i:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a358c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;

    .line 42
    .line 43
    const v2, 0x7f0a28b7

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, v3

    .line 55
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->F:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a4205

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->m:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, v3

    .line 74
    :goto_1
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->G:Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->m:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const v2, 0x7f0a6bba

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v1, v3

    .line 89
    :goto_2
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->H:Landroid/view/View;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->m:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const v2, 0x7f0a29fb

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_5
    iput-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->I:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7f0a5b5a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    const v1, 0x7f0a0f79

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->z()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/g;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/g;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->E:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/h;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/h;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->F:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/i;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/i;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->G:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/j;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/j;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    new-instance v0, Lk20/b;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lk20/b;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->J:Lk20/b;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->U()V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private static final O(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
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

.method private static final P(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 5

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->S:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->A()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->X()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final Q(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/widgets/f;->d0(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final R(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/widgets/f;->d0(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->K:Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->A1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$initInferObserver$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$initInferObserver$1;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/k;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$c;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[registerTextWatcher] not allow input cluster. "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSCommentRecPicBar"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$d;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method private final Y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v1, 0x40a00000    # 5.0f

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final Z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->v(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->I:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->G:Landroid/view/View;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v4, v3

    .line 41
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->H:Landroid/view/View;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_4
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    move v2, v3

    .line 53
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Y(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->P(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->K(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->D(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->O(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->R(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->B(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->L:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->I(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private final y()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->N:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->canAutoOpenRecPicBar:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->getGroupActivatingElement(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-boolean v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->L:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "QFSCommentRecPicBar"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[canAutoOpen] showSticker: false"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method private final z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "getFeedId()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentRecPicLoadingView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->m:Landroid/view/View;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Z()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final G()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lh20/d;->d:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final W(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[setRecPicBarVisible] show: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v2, "QFSCommentRecPicBar"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "feedId"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/high16 v0, 0x42200000    # 40.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v0, 0x43060000    # 134.0f

    .line 64
    .line 65
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->i:Landroid/view/View;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar$e;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;ZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->g(Landroid/view/View;FZLandroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    return-void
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
    const-class v2, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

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

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "feedId"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->j(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->S:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->Q:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowRecPicBar:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    return v1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onElementActivated()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onElementInactivated()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->W(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->H(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->M(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;->L(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
