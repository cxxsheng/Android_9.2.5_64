.class public final Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;
.super Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;
.source "P"

# interfaces
.implements Lgf/k;
.implements Loj/m;
.implements Loj/n;
.implements Loj/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0012\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0012\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0014J\u0010\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0008H\u0016R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;",
        "Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;",
        "Lgf/k;",
        "Loj/m;",
        "Loj/n;",
        "Loj/k;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "parseIntent",
        "initViewModel",
        "initIoc",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "buildBlockList",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/View;",
        "contentView",
        "onViewCreatedBeforePartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getPageType",
        "",
        "K9",
        "P5",
        "a0",
        "enableDaTongPageRegister",
        "",
        "spaceId",
        "Lb",
        "onDestroy",
        "Llk/ar;",
        "C",
        "Llk/ar;",
        "mFeedViewModel",
        "Lcom/qzone/reborn/intimate/part/bj;",
        "D",
        "Lcom/qzone/reborn/intimate/part/bj;",
        "mListBlockPart",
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
.field private C:Llk/ar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/qzone/reborn/intimate/part/bj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildBlockList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Llk/ar;->D1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isMember()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;-><init>(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;->s0()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-class v3, Llk/h;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getOuterViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "getOuterViewModel(\n     \u2026ss.java\n                )"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Llk/h;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;->w0(Llk/h;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Llk/i;

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getOuterViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Llk/i;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;->x0(Llk/i;)V

    .line 68
    .line 69
    .line 70
    const-class v3, Llk/p;

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->getOuterViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v3, Llk/p;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedListHeaderBlock;->y0(Llk/p;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v2, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedAdapter;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lcom/qzone/reborn/intimate/block/QZoneIntimateFeedAdapter;-><init>(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private final initIoc()V
    .locals 1

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final initViewModel()V
    .locals 1

    .line 1
    const-class v0, Llk/ar;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/ar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->parseIntent(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final parseIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llk/ar;->A1(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public K9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->D:Lcom/qzone/reborn/intimate/part/bj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/part/bj;->K9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public Lb(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Llk/ar;->O1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public P5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->D:Lcom/qzone/reborn/intimate/part/bj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/part/bj;->P5()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llk/ar;->B1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/intimate/part/bj;

    .line 7
    .line 8
    const v2, 0x680604b5

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->buildBlockList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/intimate/part/bj;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->D:Lcom/qzone/reborn/intimate/part/bj;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/reborn/intimate/part/bl;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/part/bl;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/intimate/part/feed/n;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/part/feed/n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/intimate/part/feed/h;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/part/feed/h;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedListLikeAnimPart;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateFeedListLikeAnimPart;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lrj/u;

    .line 59
    .line 60
    invoke-direct {v1}, Lrj/u;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/qzone/reborn/intimate/part/vip/a;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/part/vip/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070240

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->initViewModel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzj/a;->a:Lzj/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->C:Llk/ar;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Llk/ar;->F1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Lzj/a;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateSpaceFeedFragment;->initIoc()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
