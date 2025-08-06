.class public final Lge4/g;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lge4/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 &2\u00020\u0001:\u0001\'B)\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lge4/g;",
        "Lcom/tencent/mobileqq/mvvm/b;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "panelRecyclerView",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;",
        "taskListController",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;",
        "n",
        "Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;",
        "headerView",
        "",
        "k",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Landroid/content/Context;",
        "e",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lge4/h;",
        "f",
        "Lge4/h;",
        "getViewModel",
        "()Lge4/h;",
        "viewModel",
        "Lgd4/a;",
        "h",
        "Lgd4/a;",
        "getVmHandler",
        "()Lgd4/a;",
        "vmHandler",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lge4/h;Lgd4/a;)V",
        "i",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lge4/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lge4/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lgd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lge4/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lge4/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lge4/g;->i:Lge4/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lge4/h;Lgd4/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lge4/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "vmHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lge4/g;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    iput-object p2, p0, Lge4/g;->e:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lge4/g;->f:Lge4/h;

    .line 27
    .line 28
    iput-object p4, p0, Lge4/g;->h:Lgd4/a;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic g(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lge4/g;->o(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lge4/g;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge4/g;->q(Lge4/g;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge4/g;->m(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge4/g;->l(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/u;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dailyRewardData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanTaskSystemViewBinder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->s(Lcom/tencent/sqshow/zootopia/data/u;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final m(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "blindBoxData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanTaskSystemViewBinder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->o(Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final o(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;Ljava/util/List;)V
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
    const-string/jumbo v0, "$adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v1

    .line 29
    :goto_1
    const-string/jumbo v2, "ZplanTaskSystemViewBinder"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "taskList is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lge4/g;->h:Lgd4/a;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-interface {p0, p1}, Lgd4/a;->y4(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "taskList:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lge4/g;->h:Lgd4/a;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-interface {p0, v0}, Lgd4/a;->y4(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->m0(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method private static final q(Lge4/g;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "show errorMessage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZplanTaskSystemViewBinder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lge4/g;->h:Lgd4/a;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-interface {p0, p1}, Lgd4/a;->y4(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lge4/g;->f:Lge4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lge4/h;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lge4/g;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    new-instance v2, Lge4/c;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lge4/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lge4/g;->f:Lge4/h;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lge4/h;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lge4/g;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    new-instance v2, Lge4/d;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lge4/d;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskListController"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;

    .line 8
    .line 9
    iget-object v1, p0, Lge4/g;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lge4/g;->f:Lge4/h;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lge4/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lge4/g;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    new-instance v1, Lge4/e;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lge4/e;-><init>(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lge4/g;->f:Lge4/h;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lge4/h;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lge4/g;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    new-instance v1, Lge4/f;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lge4/f;-><init>(Lge4/g;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v0
.end method
