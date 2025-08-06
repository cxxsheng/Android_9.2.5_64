.class public abstract Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001G\u0008&\u0018\u0000 L2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0003J\u0008\u0010\u000f\u001a\u00020\u0004H\u0003J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0011\u001a\u00020\u0004H\u0007J\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0008J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0008H\u0007J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0008H\u0007J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0008H\u0007J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H&R\u0016\u0010\u001d\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR3\u0010\"\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 0\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 `!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R0\u0010&\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 0\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 `!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010#R\u0016\u0010\'\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001eR\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R2\u00104\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 0\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080 `!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010#R\u0014\u00105\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001eR\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u001eR\u0014\u0010F\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u001eR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "triggerVisibleChange",
        "",
        "tag",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "",
        "newVisible",
        "isOnWindow",
        "logViewHolderStatus",
        "onVisibleChanged",
        "onDestroy",
        "install",
        "unInstall",
        "viewHolder",
        "registerViewHolder",
        "notifyViewAttachedToWindow",
        "notifyViewDetachedFromWindow",
        "notifyViewRecycled",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "onAwareDestroyed",
        "enableVisibleAware",
        "Z",
        "Ljava/util/LinkedHashSet;",
        "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;",
        "Lkotlin/collections/LinkedHashSet;",
        "attachWindowViewHolders",
        "Ljava/util/LinkedHashSet;",
        "getAttachWindowViewHolders",
        "()Ljava/util/LinkedHashSet;",
        "allViewHolders",
        "lifecycleVisible",
        "Lcom/tencent/biz/richframework/part/adapter/NotifyMode;",
        "notifyMode",
        "Lcom/tencent/biz/richframework/part/adapter/NotifyMode;",
        "hostRecyclerViewWrf",
        "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;",
        "currentVisibleViewHolder",
        "",
        "currentPagePos",
        "I",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "visibleViewHolders",
        "updateAfterLayout",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageChangeCallback",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "adapterChangeListener",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Ljava/lang/Runnable;",
        "triggerTask",
        "Ljava/lang/Runnable;",
        "Ljava/lang/ref/WeakReference;",
        "lifecycleOwnerWrf",
        "Ljava/lang/ref/WeakReference;",
        "extendBlock",
        "useAttach",
        "com/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1",
        "attachStateChangeListener",
        "Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;",
        "<init>",
        "()V",
        "Companion",
        "part-adapter_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adapterChangeListener:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final allViewHolders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private final attachStateChangeListener:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;

.field private final attachWindowViewHolders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPagePos:I

.field private currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private enableVisibleAware:Z

.field private final extendBlock:Z

.field private handler:Landroid/os/Handler;

.field private hostRecyclerViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleOwnerWrf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleVisible:Z

.field private notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

.field private final onPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private final onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private final triggerTask:Ljava/lang/Runnable;

.field private final updateAfterLayout:Z

.field private final useAttach:Z

.field private visibleViewHolders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->Companion:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->enableVisibleAware:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->allViewHolders:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_ATTACH_WINDOW:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentPagePos:I

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    const-string/jumbo v1, "enable_aware_lifecycle_update_after_layout"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->updateAfterLayout:Z

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$adapterChangeListener$1;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$adapterChangeListener$1;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->adapterChangeListener:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onScrollListener$1;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onScrollListener$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$triggerTask$1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$triggerTask$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->triggerTask:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-string/jumbo v1, "enable_aware_lifecycle_extend_block"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->extendBlock:Z

    .line 92
    .line 93
    const-string/jumbo v1, "enable_aware_lifecycle_use_attach"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->useAttach:Z

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachStateChangeListener:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;

    .line 108
    .line 109
    return-void
.end method

.method public static final synthetic access$getCurrentPagePos$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentPagePos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentVisibleViewHolder$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExtendBlock$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->extendBlock:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHostRecyclerViewWrf$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->hostRecyclerViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLifecycleOwnerWrf$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleOwnerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateAfterLayout$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->updateAfterLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$logViewHolderStatus(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentPagePos$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentPagePos:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentVisibleViewHolder$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLifecycleOwnerWrf$p(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleOwnerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$triggerVisibleChange(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->triggerVisibleChange(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ":hashCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " adapterPosition:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " layoutPosition:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " flag:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Landroidx/recyclerview/widget/ViewHolderHelper;->getFlag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " newVisible:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " isOnWindow:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "ViewHolderVisibleAwareNotifier"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method private final onDestroy()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->allViewHolders:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "viewHolderWrf.get() ?: return@forEach"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v2, v1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->NONE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onDestroy()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->allViewHolders:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onAwareDestroyed()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final onVisibleChanged(Z)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleVisible:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_ATTACH_WINDOW:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 9
    .line 10
    const-string/jumbo v2, "onVisibleChanged"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "viewHolderWrf.get() ?: return@forEach"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of v5, v1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 54
    .line 55
    invoke-interface {v5, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2, v1, p1, v4}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_PAGE_SELECT:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_1
    instance-of v1, v0, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 84
    .line 85
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    xor-int/2addr v1, v4

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, " onVisibleChanged:hashCode:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " position:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, " newVisible:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v2, "ViewHolderVisibleAwareNotifier"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_SCROLL_AREA_VISIBLE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 154
    .line 155
    if-ne v0, v1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    instance-of v5, v1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 187
    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    move-object v5, v1

    .line 191
    check-cast v5, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 192
    .line 193
    invoke-interface {v5, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v2, v1, p1, v4}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :goto_3
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleVisible:Z

    .line 201
    .line 202
    return-void
.end method

.method private final triggerVisibleChange(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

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
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    xor-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "firstVisiblePos:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " lastVisibleItemPos:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "ViewHolderVisibleAwareNotifier"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const-string/jumbo v5, "viewHolderWrf.get() ?: return@forEach"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x0

    .line 105
    if-le v0, v5, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-lt p1, v5, :cond_3

    .line 109
    .line 110
    move v5, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move v5, v6

    .line 113
    :goto_2
    const-string/jumbo v7, "onScrollStateChanged"

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_6

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    instance-of v3, v4, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v8, v4

    .line 138
    :goto_3
    check-cast v8, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    invoke-interface {v8, v2}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-direct {p0, v7, v4, v2, v2}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    if-nez v5, :cond_1

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    instance-of v3, v4, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v8, v4

    .line 170
    :goto_4
    check-cast v8, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    invoke-interface {v8, v6}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-direct {p0, v7, v4, v2, v2}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 182
    .line 183
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_a
    return-void
.end method


# virtual methods
.method public final getAttachWindowViewHolders()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final install(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->hostRecyclerViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->extendBlock:Z

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/richframework/lifecycle/RFWViewLifecycleUtil;->getViewLifecycleOwner(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleOwnerWrf:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->useAttach:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachStateChangeListener:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$attachStateChangeListener$1;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$install$1;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$install$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->enableVisibleAware:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->NONE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v0, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_PAGE_SELECT:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_SCROLL_AREA_VISIBLE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->adapterChangeListener:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    sget-object p1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_ATTACH_WINDOW:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void
.end method

.method public final notifyViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "notifyViewAttachedToWindow: attach hashCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " position:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "ViewHolderVisibleAwareNotifier"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->registerViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->NONE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v0, p1

    .line 83
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onAttachedChanged(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_ATTACH_WINDOW:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 91
    .line 92
    const-string/jumbo v4, "notifyViewAttachedToWindow"

    .line 93
    .line 94
    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleVisible:Z

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v4, p1, v1, v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object v0, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_PAGE_SELECT:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 109
    .line 110
    if-ne v2, v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentPagePos:I

    .line 121
    .line 122
    if-ne v0, v2, :cond_3

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->currentVisibleViewHolder:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleVisible:Z

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v4, p1, v1, v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 146
    .line 147
    sget-object v0, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_SCROLL_AREA_VISIBLE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 148
    .line 149
    if-ne p1, v0, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->handler:Landroid/os/Handler;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->triggerTask:Ljava/lang/Runnable;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->handler:Landroid/os/Handler;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->triggerTask:Ljava/lang/Runnable;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    return-void
.end method

.method public final notifyViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "notifyViewDetachedFromWindow: detached: hashCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " position:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "ViewHolderVisibleAwareNotifier"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->attachWindowViewHolders:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->NONE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onAttachedChanged(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_ATTACH_WINDOW:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_SCROLL_AREA_VISIBLE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 97
    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->visibleViewHolders:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 103
    .line 104
    invoke-direct {v3, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/VisibleAware;->onVisibleChanged(Z)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "notifyViewDetachedFromWindow"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0, p1, v1, v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->logViewHolderStatus(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public final notifyViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->notifyMode:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/biz/richframework/part/adapter/NotifyMode;->ON_SCROLL_AREA_VISIBLE:Lcom/tencent/biz/richframework/part/adapter/NotifyMode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "viewRecycled: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "ViewHolderVisibleAwareNotifier"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public abstract onAwareDestroyed()V
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onVisibleChanged(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onVisibleChanged(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 31
    .line 32
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    xor-int/2addr p2, v1

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "source:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " destroy"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "ViewHolderVisibleAwareNotifier"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->onDestroy()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final registerViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->allViewHolders:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final unInstall()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->lifecycleOwnerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
