.class public final Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;",
        "Lcom/qzone/reborn/feedx/part/g;",
        "Landroid/view/View;",
        "memoryItemView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "c9",
        "",
        "titleHeight",
        "d9",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "",
        "getLogTag",
        "",
        "d",
        "Z",
        "mIsClose",
        "e",
        "I",
        "mMemoryItemPosition",
        "Landroid/view/ViewStub;",
        "f",
        "Landroid/view/ViewStub;",
        "mViewStub",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "h",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "mUserHomeViewModel",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "i",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "mScrollViewModel",
        "Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;",
        "m",
        "Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;",
        "mMemoryBar",
        "<init>",
        "()V",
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
.field private d:Z

.field private e:I

.field private f:Landroid/view/ViewStub;

.field private h:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private i:Lcom/qzone/reborn/feedx/viewmodel/r;

.field private m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->c9(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private final c9(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->e(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    check-cast p1, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v1, v0, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->d9(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$checkShowMemoryBar$1;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$checkShowMemoryBar$1;-><init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;->setOnCloseListener(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    const/16 p2, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_2
    return-void
.end method

.method private final d9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->f:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mViewStub"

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
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "null cannot be cast to non-null type com.qzone.reborn.feedx.widget.userhome.QZoneFeedMemorySealView"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/16 v0, 0x30

    .line 38
    .line 39
    invoke-static {v0}, Lef/d;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->m:Lcom/qzone/reborn/feedx/widget/userhome/QZoneFeedMemorySealView;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const v0, 0x7f0841c0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneUserHomeMemorySealPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QZoneUserHomeViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 25
    .line 26
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "getViewModel(QZoneFriend\u2026ollViewModel::class.java)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->i:Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 41
    .line 42
    const v0, 0x680605aa

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "rootView.findViewById(R.\u2026dx_memory_seal_view_stub)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroid/view/ViewStub;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->f:Landroid/view/ViewStub;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "mUserHomeViewModel"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;-><init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->T2(Lcom/qzone/reborn/feedx/viewmodel/s;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->i:Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "mScrollViewModel"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v0, p1

    .line 91
    :goto_0
    new-instance p1, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$b;-><init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/r;->y1(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lcom/qzone/feed/business/service/QZoneFeedService;->h0:Ljava/lang/Long;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    sput-boolean p1, Lcom/qzone/feed/business/service/QZoneFeedService;->m0:Z

    .line 14
    .line 15
    return-void
.end method
