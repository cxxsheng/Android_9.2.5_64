.class public final Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Laj/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Laj/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 @2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0012\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u001c\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0014\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040!0 H\u0016J\u0012\u0010#\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0016R\u001b\u0010)\u001a\u00020$8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;",
        "Lcom/qzone/reborn/base/k;",
        "Laj/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "l9",
        "k9",
        "Lzi/a$c;",
        "uiState",
        "f9",
        "Lzi/a$b;",
        "d9",
        "i9",
        "",
        "tag",
        "n9",
        "o9",
        "m9",
        "Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;",
        "event",
        "h9",
        "onInitView",
        "P7",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onReceiveEvent",
        "Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "g9",
        "()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;",
        "mediaSelectVm",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycleView",
        "Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;",
        "f",
        "Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;",
        "refreshLayout",
        "Landroid/view/ViewGroup;",
        "h",
        "Landroid/view/ViewGroup;",
        "emptyView",
        "",
        "i",
        "Z",
        "isLoadingMore",
        "Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;",
        "m",
        "Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;",
        "adapter",
        "<init>",
        "()V",
        "C",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

.field private h:Landroid/view/ViewGroup;

.field private i:Z

.field private final m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->C:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$mediaSelectVm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$mediaSelectVm$2;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$2;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/groupalbum/selectmedia/part/d;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/d;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->C0(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->j9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->c9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lzi/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->d9(Lzi/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lzi/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f9(Lzi/a$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->n9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "button"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->n9(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 v1, p0, -0x1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v0, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lwi/b;->I0(Lwi/b;IZZLjava/lang/Object;ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final d9(Lzi/a$b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lzi/a$b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    const-string/jumbo v3, "recycleView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "emptyView"

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->h:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v6

    .line 40
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v6

    .line 51
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->h:Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v6

    .line 63
    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v6

    .line 74
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$dealFirstPageData$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$dealFirstPageData$1;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/b;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 84
    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lwi/b;->B0(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->o9()V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 94
    .line 95
    invoke-virtual {p1}, Lzi/a$b;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->z0(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const-string/jumbo v0, "refreshLayout"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move-object v6, v0

    .line 114
    :goto_3
    invoke-virtual {p1}, Lzi/a$b;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v6, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final f9(Lzi/a$c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lzi/a$c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "loadMore result "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "ChatHistorySelectMediaPart"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "refreshLayout"

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->Z0()Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 69
    .line 70
    sget-object v6, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$dealLoadMoreData$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$dealLoadMoreData$1;

    .line 71
    .line 72
    invoke-static {v1, v0, v5, v6}, Lcom/qzone/reborn/groupalbum/selectmedia/util/b;->c(Lyi/a;Ljava/util/List;Lwi/b;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    move v0, v4

    .line 76
    :goto_0
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->z0(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v2, p1

    .line 92
    :goto_1
    invoke-virtual {v2, v4}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Lzi/a$c;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->z0(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v2, v0

    .line 114
    :goto_2
    invoke-virtual {p1}, Lzi/a$c;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v2, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 119
    .line 120
    .line 121
    :goto_3
    iput-boolean v4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->i:Z

    .line 122
    .line 123
    return-void
.end method

.method private final h9(Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final i9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "refreshLayout"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v3, Lcom/qzone/reborn/groupalbum/selectmedia/widget/loadMore/HistoryLoadMoreFooter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/qzone/reborn/groupalbum/selectmedia/widget/loadMore/HistoryLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMoreWhenContentNotFull(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_0
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/e;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final j9(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 7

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
    const-string/jumbo p1, "normal"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->n9(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v1, p0, -0x1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0xe

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Lwi/b;->I0(Lwi/b;IZZLjava/lang/Object;ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final k9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final l9(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Laj/a;

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x680607e3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "rootView.findViewById(R.id.refresh_layout)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->f:Lcom/qzone/reborn/groupalbum/selectmedia/widget/GroupAlbumSmartRefreshLayout;

    .line 25
    .line 26
    const v0, 0x68060157

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.id.flEmptyContainer)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->h:Landroid/view/ViewGroup;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f120948

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "rootView.resources.getSt\u2026hat_history_no_video_pic)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->h:Landroid/view/ViewGroup;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "emptyView"

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->i9()V

    .line 115
    .line 116
    .line 117
    const v0, 0x68060813

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x4

    .line 134
    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "rootView.findViewById<Re\u2026apter = adapter\n        }"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v0, "partHost.hostLifecycleOwner"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$3;

    .line 172
    .line 173
    invoke-direct {v0, p0, v2}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$3;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->k9()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    if-nez p1, :cond_2

    .line 185
    .line 186
    const-string/jumbo p1, "recycleView"

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move-object v2, p1

    .line 194
    :goto_0
    new-instance p1, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$4;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$5;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initView$5;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, p1, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/util/b;->f(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private final m9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->a1()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 8
    .line 9
    invoke-direct {v1}, Lcooperation/qzone/model/ForwardGroupAlbumBean;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;->C1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;->z1()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v2, v3

    .line 51
    :cond_1
    iput-object v2, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;->z1()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v3, v2

    .line 71
    :cond_3
    :goto_0
    iput-object v3, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;->B1()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x4

    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;->B1()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x2

    .line 95
    if-ne v2, v3, :cond_5

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v2, 0x5

    .line 100
    :goto_1
    const-class v3, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 107
    .line 108
    invoke-interface {v4, v0}, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;->msgRecordToMediaInfo(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;->forwardToGroupAlbum(Lcooperation/qzone/model/ForwardGroupAlbumBean;I)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final n9(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "loadMore "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " invoke"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "ChatHistorySelectMediaPart"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->i:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "partHost.hostLifecycleOwner"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$loadMore$1;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$loadMore$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final o9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$showTitleRightUI$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->T0(Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public P7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->a1()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->m9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g9()Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mediaSelectVm>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/groupalbum/selectmedia/viewmodel/ChatHistoryMediaViewModel;

    .line 14
    .line 15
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
    const-class v2, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->l9(Landroid/view/View;)V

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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->h9(Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
