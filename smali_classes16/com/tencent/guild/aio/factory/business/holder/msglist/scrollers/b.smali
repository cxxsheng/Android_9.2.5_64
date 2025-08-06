.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$a;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \"2\u00020\u0001:\u0002\u0017\u001bB\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R\"\u0010&\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "helper",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;",
        "focusTarget",
        "",
        "e",
        "",
        "position",
        "d",
        "Landroid/content/Context;",
        "context",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "g",
        "c",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "state",
        "i",
        "uiHelper",
        "range",
        "",
        "h",
        "a",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "scroller",
        "Ljava/lang/ref/WeakReference;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "contextWeakRef",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;",
        "currentFocusTarget",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "I",
        "f",
        "()I",
        "setRecyclerViewHeight",
        "(I)V",
        "recyclerViewHeight",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/recyclerview/widget/LinearSmoothScroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/list/IListUIOperationApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->f:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)Lcom/tencent/aio/api/list/IListUIOperationApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->d:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;-><init>(Landroid/content/Context;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final d(Lcom/tencent/aio/api/list/IListUIOperationApi;I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "scroll to position directly"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FocusBottomHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    invoke-static/range {v3 .. v8}, Lvs/a$a;->a(Lvs/a;IZLvs/a$b;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final e(Lcom/tencent/aio/api/list/IListUIOperationApi;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "doSmoothScroll"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FocusBottomHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "helper.getRecycleView().context"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->g(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final g(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->b:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->b:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->c(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->a:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->a:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->c(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->a:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->a:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 43
    .line 44
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearSmoothScroller"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lcom/tencent/aio/api/list/IListUIOperationApi;I)Z
    .locals 5
    .param p1    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "FocusBottomHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uiHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/aio/api/list/i;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "isInBottomRange currentListSize="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " e:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "currentListSize="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " lastItemPos="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sub-int p2, v1, p2

    .line 96
    .line 97
    if-lt p1, p2, :cond_0

    .line 98
    .line 99
    if-ge p1, v1, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const/4 v2, 0x0

    .line 103
    :goto_1
    return v2
.end method

.method public final i(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 7
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "FOCUS_NO_ANIM"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->d:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->e:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-virtual {p0, p2, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->h(Lcom/tencent/aio/api/list/IListUIOperationApi;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "processFocusBottom|isSmoothScrolling="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " targetPosition="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " isInBottomRange="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, " noAnim="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "FocusBottomHandler"

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-ltz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    add-int/lit8 v4, v4, -0x1

    .line 130
    .line 131
    if-le v1, v4, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    new-instance v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v4, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;-><init>(ILjava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    invoke-direct {p0, p2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->e(Lcom/tencent/aio/api/list/IListUIOperationApi;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-direct {p0, p2, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->d(Lcom/tencent/aio/api/list/IListUIOperationApi;I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iput-object v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;

    .line 168
    .line 169
    :cond_4
    :goto_2
    return-void
.end method
