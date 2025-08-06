.class final Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->b(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/ai/d;->a:Lcom/tencent/mobileqq/ai/d;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->S8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "tabBar"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->V8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->M1()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/ai/d;->a(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->S8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    move-result-object p1

    const-string/jumbo v0, "tabBar"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->V8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->M1()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    new-instance v2, Lcom/tencent/mobileqq/ai/main/feeds/g;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string/jumbo v4, "hostFragment.childFragmentManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->V8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/ai/main/feeds/g;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)V

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->W8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;Lcom/tencent/mobileqq/ai/main/feeds/g;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->U8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/widget/QQViewPager;

    move-result-object p1

    const-string/jumbo v2, "viewPager"

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->R8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/main/feeds/g;

    move-result-object v3

    if-nez v3, :cond_3

    const-string/jumbo v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->S8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->U8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/widget/QQViewPager;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;->S8(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)Lcom/tencent/mobileqq/ai/AIAvatarCapsuleTabBar;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;

    new-instance v0, Lcom/tencent/mobileqq/ai/main/feeds/f;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ai/main/feeds/f;-><init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListPart;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
