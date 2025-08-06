.class public final Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "X8",
        "()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;",
        "vm",
        "Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;",
        "e",
        "Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;",
        "tabBar",
        "Lcom/tencent/mobileqq/widget/QQViewPager;",
        "f",
        "Lcom/tencent/mobileqq/widget/QQViewPager;",
        "viewPager",
        "Lcom/tencent/mobileqq/ai/main/feeds/g;",
        "h",
        "Lcom/tencent/mobileqq/ai/main/feeds/g;",
        "adapter",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

.field private f:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private h:Lcom/tencent/mobileqq/ai/main/feeds/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$vm$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$vm$2;-><init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/feeds/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->h:Lcom/tencent/mobileqq/ai/main/feeds/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->e:Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/widget/QQViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->X8()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;Lcom/tencent/mobileqq/ai/main/feeds/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->h:Lcom/tencent/mobileqq/ai/main/feeds/g;

    .line 2
    .line 3
    return-void
.end method

.method private final X8()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a0281

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "rootView.findViewById(R.\u2026avatar_main_page_tab_bar)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->e:Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    .line 38
    .line 39
    const v0, 0x7f0a0282

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "rootView.findViewById(R.\u2026tar_main_page_view_pager)"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->X8()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/ai/main/feeds/e;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ai/main/feeds/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
