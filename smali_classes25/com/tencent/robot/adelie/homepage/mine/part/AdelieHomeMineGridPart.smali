.class public final Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001Q\u0018\u0000 W2\u00020\u00012\u00020\u0002:\u0001XB\u000f\u0012\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u001c\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R#\u0010F\u001a\n B*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010\"\u001a\u0004\u0008D\u0010ER\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00050J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001c\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010N0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010LR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "d9",
        "Lv34/j;",
        "pageData",
        "p9",
        "k9",
        "j9",
        "showErrorView",
        "m9",
        "",
        "b9",
        "i9",
        "l9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "e",
        "Lkotlin/Lazy;",
        "g9",
        "()I",
        "spanCount",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Ln34/a;",
        "i",
        "Ln34/a;",
        "listAdapter",
        "Ln34/b;",
        "m",
        "Ln34/b;",
        "loadMoreAdapter",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "C",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "gridListContainer",
        "Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;",
        "D",
        "Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;",
        "stateView",
        "E",
        "Z",
        "isEnd",
        "Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;",
        "kotlin.jvm.PlatformType",
        "F",
        "f9",
        "()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;",
        "pageViewModel",
        "Landroidx/lifecycle/LiveData;",
        "G",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/Observer;",
        "H",
        "Landroidx/lifecycle/Observer;",
        "pageObserver",
        "Lv34/i;",
        "I",
        "changeRobotObserver",
        "com/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1",
        "J",
        "Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;",
        "kuiklyBroadcastReceiver",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "K",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:I


# instance fields
.field private C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile E:Z

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lv34/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lv34/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lv34/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ln34/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ln34/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->K:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->L:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$spanCount$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$spanCount$2;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$pageViewModel$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$pageViewModel$2;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->F:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/robot/adelie/homepage/mine/part/c;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/c;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->H:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/robot/adelie/homepage/mine/part/d;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/d;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->I:Landroidx/lifecycle/Observer;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->J:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lv34/j;Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->n9(Lv34/j;Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->o9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->c9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->b9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic W8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Ln34/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->j9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b9()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final c9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/i;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "observe changeRobotObserver:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AdelieHomeMineGridPart"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->z1(Landroidx/lifecycle/LifecycleOwner;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->G:Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->H:Landroidx/lifecycle/Observer;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->x1()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->H:Landroidx/lifecycle/Observer;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->G:Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/robot/adelie/homepage/g;->a:Lcom/tencent/robot/adelie/homepage/g;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/g;->a()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->C1()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d9()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final d9()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->B1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final h9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lv34/j;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lv34/j;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->E:Z

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->p9(Lv34/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final i9()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.ecommerce.broadcast.hr.notify"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->J:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "registerKuiklyBroadcast registerReceiver fail."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "AdelieHomeMineGridPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;->e()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private final k9(Lv34/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m9(Lv34/j;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l9()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->J:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$kuiklyBroadcastReceiver$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "unRegisterKuiklyBroadcast registerReceiver fail."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "AdelieHomeMineGridPart"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private final m9(Lv34/j;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lv34/j;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lv34/j;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 12
    .line 13
    const-string/jumbo v4, "AdelieHomeMineGridPart"

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, " updateAdapterData total:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", hasMore:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v3, Lv34/e;

    .line 68
    .line 69
    invoke-direct {v3}, Lv34/e;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lv34/j;->d()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Lv34/e;->f(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lv34/j;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Lv34/e;->d(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x6

    .line 91
    if-ge v4, v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3}, Lv34/e;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lv34/e;->e(Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Lv34/j;->a()Lv34/d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    new-instance v2, Lv34/d;

    .line 109
    .line 110
    invoke-direct {v2}, Lv34/d;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lv34/j;->c()Lv34/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lv34/c;->a(Lv34/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v2, Lv34/f;

    .line 137
    .line 138
    invoke-direct {v2}, Lv34/f;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    new-instance v0, Lv34/h;

    .line 157
    .line 158
    invoke-direct {v0}, Lv34/h;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/robot/adelie/homepage/mine/part/e;

    .line 172
    .line 173
    invoke-direct {v2, p1, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/e;-><init>(Lv34/j;Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p1}, Lv34/j;->e()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/part/f;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/f;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Ln34/b;->k0()V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-virtual {p1, v0, v1}, Ln34/b;->setLoadState(ZZ)V

    .line 210
    .line 211
    .line 212
    :cond_9
    return-void

    .line 213
    :cond_a
    :goto_0
    const-string/jumbo p1, "updateAdapterData null return"

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private static final n9(Lv34/j;Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$pageData"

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
    invoke-virtual {p0}, Lv34/j;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lv34/j;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final o9(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V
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
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->B1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final p9(Lv34/j;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lv34/j;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->k9(Lv34/j;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->k9(Lv34/j;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->j9()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->showErrorView()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final showErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;->d()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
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
    sget-object v0, Lcom/tencent/robot/adelie/homepage/g;->a:Lcom/tencent/robot/adelie/homepage/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/g;->a()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->I:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a6564

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 30
    .line 31
    const v0, 0x7f0a5ba0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Ln34/a;

    .line 57
    .line 58
    new-instance v3, Lw34/a;

    .line 59
    .line 60
    invoke-direct {v3}, Lw34/a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3}, Ln34/a;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 70
    .line 71
    new-instance v0, Ln34/b;

    .line 72
    .line 73
    invoke-direct {v0}, Ln34/b;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 110
    .line 111
    aput-object v5, v4, v2

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 114
    .line 115
    aput-object v5, v4, v1

    .line 116
    .line 117
    invoke-direct {v0, v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 121
    .line 122
    const v0, 0x7f0a5f6f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->g9()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$c;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$b;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    new-instance p1, Lq34/a;

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->g9()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sget v1, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->L:I

    .line 198
    .line 199
    invoke-direct {p1, v0, v1, v2}, Lq34/a;-><init>(IIZ)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41700000    # 15.0f

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v2, v0}, Lq34/a;->a(II)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->x1()Landroidx/lifecycle/LiveData;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->H:Landroidx/lifecycle/Observer;

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->G:Landroidx/lifecycle/LiveData;

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d9()V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->j9()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$onInitView$5;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$onInitView$5;-><init>(Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;->setCallback(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " onLoadMoreStart"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AdelieHomeMineGridPart"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->E:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d9()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, " onPartCreate"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "AdelieHomeMineGridPart"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i9()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, " onPartDestroy"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AdelieHomeMineGridPart"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->G:Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->H:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->G:Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/robot/adelie/homepage/g;->a:Lcom/tencent/robot/adelie/homepage/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/g;->a()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->I:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f9()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->z1(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ln34/b;->onAdapterDestroyed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->unRegisterLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->m:Ln34/b;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->i:Ln34/a;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move-object v0, p1

    .line 123
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->D:Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieCreateCenterStateView;->b()V

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;->l9()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
