.class public abstract Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;
.super Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$Companion;,
        Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000 -*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0002-.B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0012H\u0014J\u0018\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J \u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0012H\u0014J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0016J\u0015\u0010$\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008%J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0016J\u0010\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u0006H\u0002J\u0010\u0010)\u001a\u00020\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010\u0008J\u0016\u0010+\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0006J\u000e\u0010,\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000RH\u0010\n\u001a6\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\u000bj\u0002`\u0013X\u0082\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0014\u0010\u0004R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;",
        "()V",
        "mHasMore",
        "",
        "mLoadMoreListener",
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;",
        "mLoadSuccess",
        "mLoadingMoreFooter",
        "Lkotlin/Function2;",
        "Landroid/view/LayoutInflater;",
        "Lkotlin/ParameterName;",
        "name",
        "layoutInflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/mini/common/ui/ViewFactory;",
        "getMLoadingMoreFooter$annotations",
        "mPendingBindingLoadMoreStateToLoadMoreFooterView",
        "mShowLoadingMore",
        "canLoadMore",
        "view",
        "createLoadingMoreFooterView",
        "onAttachedToRecyclerView",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onBindLoadStatusToLoadMoreView",
        "success",
        "hasMore",
        "onCustomizeLoadLayout",
        "loadLayout",
        "Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;",
        "onLoadFooterShown",
        "onLoadFooterShown$qqmini_impl_release",
        "onLoadMore",
        "performSetLoadingMoreVisible",
        "show",
        "setLoadMoreListener",
        "listener",
        "setLoadingComplete",
        "setShowLoadingMore",
        "Companion",
        "OnLoadMoreListener",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LoadingMoreRecyclerAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_TYPE_LOAD_MORE:I = -0x7ffffbff


# instance fields
.field private mHasMore:Z

.field private mLoadMoreListener:Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLoadSuccess:Z

.field private final mLoadingMoreFooter:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPendingBindingLoadMoreStateToLoadMoreFooterView:Z

.field private mShowLoadingMore:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->Companion:Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$mLoadingMoreFooter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$mLoadingMoreFooter$1;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadingMoreFooter:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mShowLoadingMore:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadSuccess:Z

    .line 15
    .line 16
    return-void
.end method

.method private static final createLoadingMoreFooterView$lambda$0(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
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
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->onLoadFooterShown$qqmini_impl_release(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic getMLoadingMoreFooter$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->createLoadingMoreFooterView$lambda$0(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final performSetLoadingMoreVisible(Z)V
    .locals 2

    .line 1
    const v0, -0x7ffffbff

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->isFooterAdded(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadingMoreFooter:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$performSetLoadingMoreVisible$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$performSetLoadingMoreVisible$1;-><init>(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->addFooter(Lkotlin/jvm/functions/Function2;ILcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->removeFooter(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected canLoadMore(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;->getState()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected createLoadingMoreFooterView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "layoutInflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v1, "parent.context"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/mini/common/ui/b;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/b;-><init>(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;->setState(I)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->onCustomizeLoadLayout(Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    const/4 v1, -0x2

    .line 51
    invoke-direct {p1, p2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mShowLoadingMore:Z

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->performSetLoadingMoreVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onBindLoadStatusToLoadMoreView(ZZLandroid/view/View;)V
    .locals 1
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p3, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    :cond_1
    :goto_0
    check-cast p3, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;->setState(I)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onCustomizeLoadLayout(Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLoadFooterShown$qqmini_impl_release(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mPendingBindingLoadMoreStateToLoadMoreFooterView:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadSuccess:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mHasMore:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->onBindLoadStatusToLoadMoreView(ZZLandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mPendingBindingLoadMoreStateToLoadMoreFooterView:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->canLoadMore(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->onLoadMore(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onLoadMore(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/common/ui/LoadLayout;->setState(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadMoreListener:Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;->onNeedLoadMore()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final setLoadMoreListener(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadMoreListener:Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadingComplete(ZZ)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mLoadSuccess:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mHasMore:Z

    .line 4
    .line 5
    const v0, -0x7ffffbff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->findFooterIndex(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->getAttachedRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v2

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "child"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v4}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->onBindLoadStatusToLoadMoreView(ZZLandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mPendingBindingLoadMoreStateToLoadMoreFooterView:Z

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final setShowLoadingMore(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->mShowLoadingMore:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->getAttachedRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->performSetLoadingMoreVisible(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
