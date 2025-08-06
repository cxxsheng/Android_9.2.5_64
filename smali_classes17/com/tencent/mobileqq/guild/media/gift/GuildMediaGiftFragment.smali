.class public final Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/m;
.implements Lcom/tencent/mobileqq/guild/gift/view/banner/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J$\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/guild/gift/module/m;",
        "Lcom/tencent/mobileqq/guild/gift/view/banner/f;",
        "",
        "Eg",
        "Dg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onDestroyView",
        "contentView",
        "Ee",
        "t",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "giftAnimData",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "callback",
        "A7",
        "Lcom/tencent/mobileqq/guild/gift/view/banner/e;",
        "C",
        "Lcom/tencent/mobileqq/guild/gift/view/banner/e;",
        "giftBanner",
        "<init>",
        "()V",
        "D",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->D:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$a;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/gift/view/banner/a;->a:Lcom/tencent/mobileqq/guild/gift/view/banner/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/gift/view/banner/a;->a(Lcom/tencent/mobileqq/guild/gift/view/banner/f;)Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->Cg(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Bg(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;)V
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
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->Eg()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final Cg(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/e;->c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Dg()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->e(Lcom/tencent/mobileqq/guild/gift/module/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final Eg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "lifecycle"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->b(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->Bg(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A7(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/guild/gift/module/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/gift/module/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftAnimData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$b;

    .line 24
    .line 25
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment$b;-><init>(Lcom/tencent/mobileqq/guild/gift/module/d;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->a(ILcom/tencent/mobileqq/guild/gift/module/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Ee(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/high16 v0, 0x428c0000    # 70.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/e;->b(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/e;->a(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/e;->onDestroy()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->f(Lcom/tencent/mobileqq/guild/gift/module/m;)V

    .line 18
    .line 19
    .line 20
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->Dg()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->l()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/media/gift/c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/gift/c;-><init>(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->p()Lcom/tencent/mobileqq/guild/util/cv;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/media/gift/d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/gift/d;-><init>(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftFragment;->C:Lcom/tencent/mobileqq/guild/gift/view/banner/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/e;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
