.class public final Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;
.source "P"

# interfaces
.implements Lkb3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;,
        Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;,
        Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 i2\u00020\u00012\u00020\u0002:\u0002jkB\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J&\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0017J\u001a\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u000cH\u0016J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0016H\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020\u0003H\u0007J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u000e\u0010\'\u001a\u00020\u00032\u0006\u0010&\u001a\u00020%J\u0006\u0010(\u001a\u00020\u0018J\u000e\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u000cJ\u000e\u0010,\u001a\u00020\u00032\u0006\u0010+\u001a\u00020!R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0016\u0010Q\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010IR\u0016\u0010+\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010Y\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010I\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010?\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010?\u001a\u0004\u0008`\u0010]R#\u0010f\u001a\n b*\u0004\u0018\u00010\t0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010?\u001a\u0004\u0008d\u0010e\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lkb3/a;",
        "",
        "initViewModel",
        "Zg",
        "Vg",
        "Ug",
        "Wg",
        "Landroid/view/View;",
        "view",
        "initView",
        "",
        "Tg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "selectedMusicInfo",
        "",
        "position",
        "H0",
        "enableMusicCut",
        "j",
        "musicInfo",
        "s5",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "z",
        "",
        "Ub",
        "Yg",
        "onDestroyView",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "type",
        "bh",
        "Kg",
        "canCancelMusic",
        "ah",
        "pgId",
        "ch",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "C",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "mStoreOwner",
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;",
        "D",
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;",
        "adapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "E",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/widget/FrameLayout;",
        "F",
        "Landroid/widget/FrameLayout;",
        "contentView",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
        "G",
        "Lkotlin/Lazy;",
        "Ng",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
        "musicSourceViewModel",
        "Landroid/content/BroadcastReceiver;",
        "H",
        "Mg",
        "()Landroid/content/BroadcastReceiver;",
        "musicBroadcastReceiver",
        "I",
        "Z",
        "mEnableMusicClear",
        "J",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "fragmentScene",
        "K",
        "currentTabScene",
        "L",
        "isCanCancelMusic",
        "M",
        "Ljava/lang/String;",
        "N",
        "Jg",
        "()Z",
        "setExpand",
        "(Z)V",
        "expand",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "P",
        "Og",
        "()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "noNetState",
        "Q",
        "Ig",
        "emptyState",
        "kotlin.jvm.PlatformType",
        "R",
        "Lg",
        "()Landroid/view/View;",
        "loadingState",
        "<init>",
        "()V",
        "T",
        "a",
        "MusicRequestType",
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
.field public static final T:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/lifecycle/ViewModelStoreOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroid/widget/FrameLayout;

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:Ljava/util/Map;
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->T:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->S:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$musicSourceViewModel$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$musicSourceViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->G:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$musicBroadcastReceiver$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$musicBroadcastReceiver$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->H:Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->I:Z

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->K:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->L:Z

    .line 43
    .line 44
    const-string/jumbo v1, "pg_xsj_edit_page"

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->M:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->N:Z

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$noNetState$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$noNetState$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->P:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$emptyState$2;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$emptyState$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Q:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$loadingState$2;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$loadingState$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->R:Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Xg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Sg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Rg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->C:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->C:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    return-void
.end method

.method private final Ig()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Lg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Mg()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Og()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Pg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Tg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_7

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "FAKE_CATEGORY_COLLECTION_ID"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    xor-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v0, v1

    .line 82
    :goto_2
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "[observe] musicList list size:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " scene:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v2, "WinkMusicListFragment"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 139
    .line 140
    iget-boolean v2, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    :cond_6
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method private static final Qg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/HashMap;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Tg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[observe] scene:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " rspResultLiveData:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "WinkMusicListFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;->a()Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$b;->a:[I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aget p1, v0, p1

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-eq p1, v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eq p1, v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Vg()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Wg()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    :goto_1
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Wg()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method private static final Rg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/lang/Integer;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Tg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 37
    .line 38
    const-string/jumbo v3, "adapter"

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lt v0, v2, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "[observe] musicPos:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "WinkMusicListFragment"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    const-string/jumbo p0, "recyclerView"

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, p0

    .line 108
    :goto_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private static final Sg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Tg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "recyclerView"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const-string/jumbo v0, "WinkMusicListFragment"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz p1, :cond_14

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_7

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v7, v6

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 64
    .line 65
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 66
    .line 67
    if-ne v8, v9, :cond_4

    .line 68
    .line 69
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v8, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->COLLECTION:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 80
    .line 81
    if-ne v8, v9, :cond_5

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v8, "FAKE_CATEGORY_COLLECTION_ID"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->DAILY_SIGN:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 94
    .line 95
    if-ne v8, v9, :cond_6

    .line 96
    .line 97
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v8, "FAKE_CATEGORY_DAILY_SIGN_ID"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move v7, v1

    .line 108
    :goto_2
    if-eqz v7, :cond_3

    .line 109
    .line 110
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    xor-int/2addr p1, v4

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object v5, v3

    .line 123
    :goto_3
    if-eqz v5, :cond_14

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 130
    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "[observe] curMusicList list size:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, " scene:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 162
    .line 163
    const-string/jumbo v0, "adapter"

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object p1, v3

    .line 174
    :cond_9
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->updateData(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 178
    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object p1, v3

    .line 185
    :cond_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 190
    .line 191
    invoke-direct {p1, v5, p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;-><init>(Ljava/util/List;Lkb3/a;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    if-nez p1, :cond_c

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v3

    .line 204
    :cond_c
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    if-nez p1, :cond_d

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object p1, v3

    .line 224
    :cond_d
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 225
    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v5, v3

    .line 232
    :cond_e
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    if-nez p1, :cond_f

    .line 238
    .line 239
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v3

    .line 243
    :cond_f
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$c;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$c;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    if-nez p1, :cond_10

    .line 254
    .line 255
    const-string/jumbo p1, "contentView"

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p1, v3

    .line 262
    :cond_10
    const/16 v0, 0x8

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    if-nez p1, :cond_11

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object p1, v3

    .line 275
    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    if-nez p1, :cond_12

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p1, v3

    .line 286
    :cond_12
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    if-nez p0, :cond_13

    .line 292
    .line 293
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_13
    move-object v3, p0

    .line 298
    :goto_5
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y2()Landroidx/lifecycle/LiveData;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/util/HashMap;

    .line 318
    .line 319
    if-eqz v1, :cond_15

    .line 320
    .line 321
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v3, v1

    .line 328
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 329
    .line 330
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, "[observe] loadEmptyView scene:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo p1, " rsp:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y2()Landroidx/lifecycle/LiveData;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Ljava/util/HashMap;

    .line 373
    .line 374
    if-eqz p1, :cond_19

    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 383
    .line 384
    if-eqz p1, :cond_19

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;->a()Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$b;->a:[I

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    aget p1, v0, p1

    .line 397
    .line 398
    if-eq p1, v4, :cond_18

    .line 399
    .line 400
    const/4 v0, 0x2

    .line 401
    if-eq p1, v0, :cond_17

    .line 402
    .line 403
    const/4 v0, 0x3

    .line 404
    if-eq p1, v0, :cond_16

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ug()V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Vg()V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Wg()V

    .line 416
    .line 417
    .line 418
    :cond_19
    :goto_6
    return-void
.end method

.method private final Tg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->K:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final Ug()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "contentView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ig()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "recyclerView"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_2
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v2, v0

    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final Vg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadLoadingView... scene:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkMusicListFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const-string/jumbo v1, "contentView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Lg()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "recyclerView"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_2
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v2, v0

    .line 88
    :goto_0
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final Wg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadNoNetView... scene:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkMusicListFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const-string/jumbo v1, "contentView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Og()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Og()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/fragments/t;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/t;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "recyclerView"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_2
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v2, v0

    .line 100
    :goto_0
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final Xg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X3(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$b;->b:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq v0, p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    if-eq v0, p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicRetryRecommendRequestEvent;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicRetryRecommendRequestEvent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicRetryRecommendRequestEvent;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicRetryRecommendRequestEvent;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l3()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final Zg()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "action_dispatch_music_event"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Mg()Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$d;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$d;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7a05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.wink_music_list_rv)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const v0, 0x7f0a497c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "view.findViewById(R.id.qfs_empty_status_hint_view)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->F:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    return-void
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->x2()Landroidx/lifecycle/MediatorLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/fragments/p;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/p;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N2()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/fragments/q;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/q;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y2()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/fragments/r;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/r;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Q2()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/fragments/s;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/s;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public H0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->L:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i2()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "\u4e0d\u652f\u6301\u53d6\u6d88\u97f3\u4e50"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string/jumbo p2, "params"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "xsj_music_is_default"

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final Jg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Kg()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "recyclerView"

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
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public Ub()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Yg()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "notifyAdapterChanged scene:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WinkMusicListFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "adapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->S:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ah(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final bh(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->K:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 8
    .line 9
    return-void
.end method

.method public final ch(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pgId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public j(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "it.getSongMid()"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S2(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f3()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v0, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/Integer;JZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1986

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroyView scene:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkMusicListFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Mg()Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/ax;->d()V

    .line 51
    .line 52
    .line 53
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->_$_clearFindViewByIdCache()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "music_request_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, v0

    .line 26
    :goto_0
    instance-of v1, p2, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 32
    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onViewCreated... scene:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "WinkMusicListFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->initView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->J:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X3(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->initViewModel()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Zg()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public s5(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Ng()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
