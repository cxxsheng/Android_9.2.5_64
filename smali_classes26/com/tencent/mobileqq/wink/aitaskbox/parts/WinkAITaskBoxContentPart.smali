.class public final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$a;,
        Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;,
        Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 [2\u00020\u0001:\u0003\\]^B\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J0\u0010\u0016\u001a\u00020\u00022\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u001c\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u001f\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001e\u0010\"\u001a\u00020\u00022\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010 2\u0006\u0010\u0015\u001a\u00020\u0014J\u0010\u0010%\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#H\u0016J\u0012\u0010&\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010(\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010*R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010>\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR#\u0010X\u001a\n S*\u0004\u0018\u00010R0R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "k9",
        "Landroid/view/View;",
        "rootView",
        "l9",
        "o9",
        "f9",
        "j9",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;",
        "status",
        "q9",
        "s9",
        "",
        "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
        "infos",
        "",
        "isAll",
        "isSuccess",
        "",
        "taskExpireDay",
        "r9",
        "show",
        "p9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onInitView",
        "onPartDestroy",
        "",
        "items",
        "i3",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onPartResume",
        "onPartPause",
        "onPartStart",
        "d",
        "Landroid/view/View;",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "e",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycleView",
        "Landroid/widget/FrameLayout;",
        "h",
        "Landroid/widget/FrameLayout;",
        "emptyContainer",
        "i",
        "skeletonView",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tipsTextView",
        "C",
        "managerTextView",
        "Landroid/widget/ImageView;",
        "D",
        "Landroid/widget/ImageView;",
        "closeIcon",
        "Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;",
        "E",
        "Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;",
        "adapter",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "F",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "G",
        "Z",
        "isInitData",
        "Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;",
        "H",
        "Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;",
        "taskBoxHelper",
        "Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;",
        "kotlin.jvm.PlatformType",
        "I",
        "Lkotlin/Lazy;",
        "d9",
        "()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;",
        "taskBoxViewModel",
        "<init>",
        "()V",
        "J",
        "a",
        "b",
        "c",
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
.field public static final J:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->J:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$taskBoxViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$taskBoxViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->I:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->m9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->h9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->q9(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Ljava/util/List;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->r9(Ljava/util/List;ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->s9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/parts/c;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/d;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/parts/e;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final h9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Landroid/view/View;)V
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
    const-string/jumbo v0, "WinkAITaskBoxContentPart_managerTextView"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x12c

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->D1()Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->o9()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NORMAL_ITEM_LIST:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->y1(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->y1(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final j9(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a17a9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f127ac8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "context.getString(R.stri\u2026zone_my_work_empty_title)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f127ac7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "context.getString(R.stri\u2026ne_my_work_empty_content)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->h:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method private final k9()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->H1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->k(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->m(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->n()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private final l9(Landroid/view/View;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v1, 0x7f0a7a14

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const v1, 0x7f0a6402

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->i:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f0a6b7d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const v1, 0x7f0a36d1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/TextView;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v1, v0

    .line 60
    :goto_3
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const v1, 0x7f0a0f77

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/ImageView;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object v1, v0

    .line 75
    :goto_4
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    const v1, 0x7f0a645b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v1, v0

    .line 90
    :goto_5
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/wink/view/MainRefreshHeader;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "context"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/wink/view/MainRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k(Lk3/d;)Lk3/f;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/parts/a;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/a;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i(Ll3/h;)Lk3/f;

    .line 130
    .line 131
    .line 132
    :cond_8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 149
    .line 150
    .line 151
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 157
    .line 158
    .line 159
    :goto_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->s9()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 167
    .line 168
    .line 169
    const/16 v2, 0x14

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string/jumbo v4, "hostFragment"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->L1()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->J1()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/a;->a(Ljava/util/List;I)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_8

    .line 209
    :cond_b
    move-object v4, v0

    .line 210
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$b;

    .line 239
    .line 240
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$b;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$d;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$d;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->T1(Lcom/tencent/mobileqq/wink/aitaskbox/a;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->j9(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NONE_ITEM:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->y1(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f9()V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo p1, "taskBoxViewModel"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->D:Landroid/widget/ImageView;

    .line 292
    .line 293
    const-string/jumbo v3, "em_qz_back"

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/16 v6, 0xc

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->B1(Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->o9()V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initView$3;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initView$3;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/tencent/mobileqq/wink/aitaskbox/parts/b;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->k9()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method private static final m9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lk3/f;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final o9()V
    .locals 7

    .line 1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->D1()Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "1"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "0"

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string/jumbo v1, "button_state"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "reportManageViews extraParams: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WinkAITaskBoxContentPart"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "taskBoxViewModel"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string/jumbo v2, "em_qz_manage_button"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->B1(Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final p9(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showSkeletonView show: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkAITaskBoxContentPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->i:Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p1, 0x8

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private final q9(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NONE_ITEM:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f127ace

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0611de

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NORMAL_ITEM_LIST:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->getStatus()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v2, 0x7f0611cd

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->getStatus()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne p1, v0, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    const v0, 0x7f127acd

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->C:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method

.method private final r9(Ljava/util/List;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            ">;ZZI)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->q0(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->G:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    :cond_2
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->G:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->E1()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->i3(Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E(Z)Lk3/f;

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->s9()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final s9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->E1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->h:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->p9(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->G:Z

    .line 50
    .line 51
    xor-int/2addr v0, v1

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->p9(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NONE_ITEM:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->q9(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->h:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->G:Z

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v2, v3

    .line 79
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_5
    return-void
.end method


# virtual methods
.method public final i3(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->E:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->i3(Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->J1()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const v1, 0x7f127ad5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->l9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->d9()Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->Q1(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object p1, v0

    .line 35
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_3
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v1, v0

    .line 53
    :goto_4
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_5
    if-eqz p1, :cond_9

    .line 66
    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt v2, v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    :goto_6
    if-ge p1, v1, :cond_9

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move-object v2, v0

    .line 101
    :goto_7
    instance-of v3, v2, Ly93/f;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v2, Ly93/f;

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    move-object v2, v0

    .line 109
    :goto_8
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ly93/f;->D()V

    .line 112
    .line 113
    .line 114
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->H:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->h()V

    .line 126
    .line 127
    .line 128
    :cond_a
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object p1, v0

    .line 35
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_3
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v1, v0

    .line 53
    :goto_4
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_5
    if-eqz p1, :cond_9

    .line 66
    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt v2, v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    :goto_6
    if-ge p1, v1, :cond_9

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move-object v2, v0

    .line 101
    :goto_7
    instance-of v3, v2, Ly93/f;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v2, Ly93/f;

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    move-object v2, v0

    .line 109
    :goto_8
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ly93/f;->I()V

    .line 112
    .line 113
    .line 114
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object p1, v0

    .line 35
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_3
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v1, v0

    .line 53
    :goto_4
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_5
    if-eqz p1, :cond_9

    .line 66
    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt v2, v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    :goto_6
    if-ge p1, v1, :cond_9

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move-object v2, v0

    .line 101
    :goto_7
    instance-of v3, v2, Ly93/f;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v2, Ly93/f;

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    move-object v2, v0

    .line 109
    :goto_8
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ly93/f;->L()V

    .line 112
    .line 113
    .line 114
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
