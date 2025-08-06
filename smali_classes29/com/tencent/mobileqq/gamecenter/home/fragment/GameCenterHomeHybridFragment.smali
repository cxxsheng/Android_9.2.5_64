.class public final Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pad/d;
.implements Lgn1/g;
.implements Lcom/tencent/mobileqq/gamecenter/home/fragment/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 O2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001PB\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J&\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u001a\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0018\u0010(\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020!2\u0006\u0010\'\u001a\u00020&H\u0016J\u0012\u0010)\u001a\u0004\u0018\u00010&2\u0006\u0010%\u001a\u00020!H\u0016J\n\u0010+\u001a\u0004\u0018\u00010*H\u0016R\u0018\u0010.\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0018\u00107\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u0004\u0018\u00010!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/pad/d;",
        "Lgn1/g;",
        "Lcom/tencent/mobileqq/gamecenter/home/fragment/j;",
        "Landroid/view/View;",
        "rootView",
        "",
        "initView",
        "initData",
        "Kg",
        "Jg",
        "Eg",
        "Gg",
        "Fg",
        "Ig",
        "Dg",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "view",
        "onViewCreated",
        "",
        "shouldDispatchActivityResult",
        "shouldDispatchPostThemeChanged",
        "onDestroyView",
        "",
        "toString",
        "Lgn1/h;",
        "j5",
        "buttonId",
        "Lcom/tencent/mobileqq/gamecenter/home/model/d;",
        "redDotInfo",
        "Z1",
        "Fe",
        "Lcom/tencent/mobileqq/gamecenter/home/fragment/i;",
        "Z5",
        "C",
        "Landroid/view/ViewGroup;",
        "mTopBarContainer",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;",
        "D",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;",
        "mTopBarView",
        "E",
        "mFragmentContainer",
        "F",
        "Landroidx/fragment/app/Fragment;",
        "mSubFragment",
        "Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;",
        "G",
        "Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;",
        "mHybridPageInfo",
        "H",
        "Landroid/os/Bundle;",
        "mExtraParams",
        "I",
        "Ljava/lang/String;",
        "mAdTag",
        "Landroid/content/Context;",
        "J",
        "Landroid/content/Context;",
        "mCommonUnitContext",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;",
        "K",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;",
        "unitKit",
        "Cg",
        "()Ljava/lang/String;",
        "mPageID",
        "<init>",
        "()V",
        "L",
        "a",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->L:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfn1/a;->a:Lfn1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfn1/a;->c()Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->K:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Cg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Cg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getReqPageId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private final Dg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getNavigationBar()Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->isTransparent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->K:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->E:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->E:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void
.end method

.method private final Eg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getNavigationBar()Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->C:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->C:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->a:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getBackgroundData()Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->f(Landroid/view/View;Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->K:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "viewLifecycleOwner"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->j(Landroidx/lifecycle/LifecycleOwner;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method private final Fg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setTopBarActionListener$qq_gamecenter_msg_impl_release(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getNavigationBar()Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Cg()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setPageId$qq_gamecenter_msg_impl_release(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setNavigationBarData$qq_gamecenter_msg_impl_release(Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setPageReportDataProvider$qq_gamecenter_msg_impl_release(Lgn1/g;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getSearchBar()Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/home/data/g;->a:Lcom/tencent/mobileqq/gamecenter/home/data/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getReqVersion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getReqPageId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/home/data/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/data/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/data/c;->c()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/data/c;->g()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;-><init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/home/fragment/c;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private static final Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ig()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Dg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->H:Landroid/os/Bundle;

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getNavigationBar()Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->isTransparent()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_1
    const-string/jumbo v4, "isTransparent"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "gc_nav_params"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->a:Lcom/tencent/mobileqq/gamecenter/home/fragment/d;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/d;->c(Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Lg(Landroidx/fragment/app/Fragment;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->F:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private final Jg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Eg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Gg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Fg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Kg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Jg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Ig()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Lg(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a1cfa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v1, "gc_extra_params"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->H:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "gc_page_info"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/utils/f;->a:Lcom/tencent/mobileqq/gamecenter/home/utils/f;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->H:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/utils/f;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->I:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "initData: adtag="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "GameCenterHomeHybridFragment"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6cb5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->C:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a6ce6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 22
    .line 23
    const v0, 0x7f0a1cfa

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->E:Landroid/view/ViewGroup;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Fe(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/model/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "buttonId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/model/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public Z1(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/d;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buttonId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "redDotInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->D:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setButtonRedDotInfo$qq_gamecenter_msg_impl_release(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/d;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public Z5()Lcom/tencent/mobileqq/gamecenter/home/fragment/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->F:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/home/fragment/i;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public j5()Lgn1/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->F:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    instance-of v1, v0, Lgn1/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgn1/g;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lgn1/g;->j5()Lgn1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v2

    .line 20
    :goto_1
    if-nez v0, :cond_5

    .line 21
    .line 22
    new-instance v0, Lgn1/h;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getSubPageInfo()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->G:Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/HybridPageInfo;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, v2

    .line 50
    :cond_4
    :goto_2
    const/4 v3, 0x2

    .line 51
    invoke-direct {v0, v1, v2, v3, v2}, Lgn1/h;-><init>(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->I:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lgn1/h;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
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
    sget-object p3, Lfn1/a;->a:Lfn1/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "inflater.context"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lfn1/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->J:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p3, 0x7f0d04f3

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onDestroyView: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "GameCenterHomeHybridFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->initData()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->initView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Kg()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public shouldDispatchActivityResult()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldDispatchPostThemeChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Cg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "(page: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ")"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
