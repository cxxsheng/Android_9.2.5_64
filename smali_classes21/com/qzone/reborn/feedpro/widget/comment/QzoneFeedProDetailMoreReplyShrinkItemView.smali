.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lod/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0014J\u001a\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\tH\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0016\u0010%\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0014R\u0016\u0010\'\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0014R\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lod/d;",
        "",
        "q0",
        "s0",
        "",
        "loadingStatus",
        "t0",
        "",
        "getLayoutId",
        "Landroid/content/Context;",
        "context",
        "viewType",
        "initView",
        "objData",
        "pos",
        "n0",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "mMoreReplyShrinkLayout",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mTvMoreReplyShrink",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "mIvMoreReplyIcon",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "mMoreReplyLoading",
        "m",
        "mIvCloseReplyIcon",
        "C",
        "mExpendMoreRoot",
        "D",
        "mCloseMoreRoot",
        "E",
        "Z",
        "mIsLoadingStatus",
        "<init>",
        "(Landroid/content/Context;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Z

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->p0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->o0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->s0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final p0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->q0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final q0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lod/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lod/d;->c()Lf31/bg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf31/bg;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "handleOnClickCloseReply commentId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const-string/jumbo v3, "BaseWidgetView"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->W1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lf31/bg;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/t$a;->f()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private final s0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lod/d;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lod/d;->c()Lf31/bg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf31/bg;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "handleOnClickMoreReply commentId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    const-string/jumbo v4, "BaseWidgetView"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 62
    .line 63
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->t0(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView$a;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView$a;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->h2(Lf31/bg;Lcom/qzone/reborn/base/n$a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private final t0(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->E:Z

    .line 2
    .line 3
    const-string/jumbo v0, "mIvMoreReplyIcon"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mMoreReplyLoading"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->i:Landroid/view/View;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v4

    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v4, p1

    .line 35
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->i:Landroid/view/View;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v4

    .line 47
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v4, p1

    .line 59
    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lod/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->n0(Lod/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807016c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initView(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initView(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x6806069d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "findViewById(R.id.qzone_lv_reply_shrink_more)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const p1, 0x6806069c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "findViewById(R.id.qzone_lv_reply_shrink_close)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->D:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const p1, 0x68060258

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "findViewById(R.id.ll_more_reply_shrink)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const p1, 0x680608ab

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "findViewById(R.id.tv_more_reply_shrink)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    const p1, 0x68060203

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "findViewById(R.id.iv_more_reply_icon)"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    const p1, 0x68060204

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "findViewById(R.id.iv_more_reply_loading)"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->i:Landroid/view/View;

    .line 109
    .line 110
    const p1, 0x68060688

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "findViewById(R.id.qzone_iv_close_reply_icon)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->m:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->h:Landroid/widget/ImageView;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    if-nez p1, :cond_0

    .line 131
    .line 132
    const-string/jumbo p1, "mIvMoreReplyIcon"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p1, p2

    .line 139
    :cond_0
    const-string/jumbo v0, "qui_chevron_down"

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0611d9

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->m:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-nez p1, :cond_1

    .line 151
    .line 152
    const-string/jumbo p1, "mIvCloseReplyIcon"

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object p2, p1

    .line 160
    :goto_0
    const-string/jumbo p1, "qui_chevron_up"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p1, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected n0(Lod/d;I)V
    .locals 16
    .param p1    # Lod/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lod/d;->c()Lf31/bg;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lf31/bg;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "mMoreReplyShrinkLayout"

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_1a

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lod/d;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    move v6, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v5

    .line 43
    :goto_1
    if-eqz v6, :cond_2

    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_2
    iput-boolean v5, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->E:Z

    .line 48
    .line 49
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const-string/jumbo v7, "mExpendMoreRoot"

    .line 52
    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    :cond_3
    new-instance v8, Lcom/qzone/reborn/feedpro/widget/comment/ae;

    .line 61
    .line 62
    invoke-direct {v8, v0}, Lcom/qzone/reborn/feedpro/widget/comment/ae;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->D:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const-string/jumbo v8, "mCloseMoreRoot"

    .line 71
    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :cond_4
    new-instance v9, Lcom/qzone/reborn/feedpro/widget/comment/af;

    .line 80
    .line 81
    invoke-direct {v9, v0}, Lcom/qzone/reborn/feedpro/widget/comment/af;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lod/d;->c()Lf31/bg;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3}, Lf31/bg;->j()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-wide v11, v9

    .line 114
    :goto_2
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lod/d;->c()Lf31/bg;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3}, Lf31/bg;->k()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v3, v5

    .line 134
    :goto_3
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lod/d;->i()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move v6, v5

    .line 142
    :goto_4
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lod/d;->f()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move v13, v5

    .line 150
    :goto_5
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lod/d;->c()Lf31/bg;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_a

    .line 157
    .line 158
    invoke-virtual {v14}, Lf31/bg;->c()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_a

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    move v14, v5

    .line 170
    :goto_6
    if-eqz p1, :cond_b

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lod/d;->c()Lf31/bg;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    if-eqz v15, :cond_b

    .line 177
    .line 178
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

    .line 179
    .line 180
    invoke-virtual {v1, v15}, Lcom/qzone/reborn/feedpro/utils/t;->d(Lf31/bg;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    move v1, v5

    .line 186
    :goto_7
    const-string/jumbo v15, "mTvMoreReplyShrink"

    .line 187
    .line 188
    .line 189
    if-lez v13, :cond_12

    .line 190
    .line 191
    if-lt v6, v3, :cond_c

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    move v2, v5

    .line 195
    :goto_8
    if-eqz v2, :cond_f

    .line 196
    .line 197
    if-eqz v14, :cond_d

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    if-nez v2, :cond_e

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :cond_e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    :goto_9
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    if-nez v2, :cond_10

    .line 215
    .line 216
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    :cond_10
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->f:Landroid/widget/TextView;

    .line 224
    .line 225
    if-nez v2, :cond_11

    .line 226
    .line 227
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const v7, 0x68080196

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_12
    int-to-long v13, v3

    .line 251
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    int-to-long v13, v6

    .line 256
    sub-long/2addr v11, v13

    .line 257
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    cmp-long v3, v11, v9

    .line 262
    .line 263
    if-lez v3, :cond_15

    .line 264
    .line 265
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    if-nez v3, :cond_13

    .line 268
    .line 269
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :cond_13
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->f:Landroid/widget/TextView;

    .line 277
    .line 278
    if-nez v3, :cond_14

    .line 279
    .line 280
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    new-array v2, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    aput-object v9, v2, v5

    .line 299
    .line 300
    const v9, 0x68080197

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v9, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_15
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->C:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    if-nez v2, :cond_16

    .line 314
    .line 315
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    :cond_16
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    :goto_a
    if-le v6, v1, :cond_18

    .line 323
    .line 324
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->D:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    if-nez v1, :cond_17

    .line 327
    .line 328
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    :cond_17
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_18
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->D:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    if-nez v1, :cond_19

    .line 339
    .line 340
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    :cond_19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :goto_b
    return-void

    .line 348
    :cond_1a
    :goto_c
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailMoreReplyShrinkItemView;->e:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    if-nez v1, :cond_1b

    .line 351
    .line 352
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    :cond_1b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
