.class public final Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0007J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u00148B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "c",
        "onDestroy",
        "",
        "progress",
        "b",
        "Ld02/co;",
        "d",
        "Ld02/co;",
        "binding",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Ld02/aj;",
        "f",
        "Ld02/aj;",
        "titleBinding",
        "Landroid/view/View;",
        "h",
        "Landroid/view/View;",
        "a",
        "()Landroid/view/View;",
        "memberInfoView",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ld02/co;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ld02/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->i:Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController$a;

    .line 8
    .line 9
    return-void
.end method

.method private final a()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 7
    .line 8
    iget-object v0, v0, Ld02/aj;->h:Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld02/aj;->f()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a3e9d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 32
    .line 33
    iget-object v1, v1, Ld02/aj;->h:Landroid/view/ViewStub;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 43
    .line 44
    iget-object v1, v1, Ld02/aj;->h:Landroid/view/ViewStub;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->h:Landroid/view/View;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->h:Landroid/view/View;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->d:Ld02/co;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld02/co;->e()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->d:Ld02/co;

    .line 15
    .line 16
    invoke-virtual {v0}, Ld02/co;->e()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    const/4 v1, 0x1

    .line 28
    int-to-float v1, v1

    .line 29
    sub-float/2addr v1, p1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 32
    .line 33
    iget-object p1, p1, Ld02/aj;->b:Lcom/tencent/mobileqq/guild/widget/GuildBannerTitleLayout;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->a()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->f:Ld02/aj;

    .line 45
    .line 46
    iget-object p1, p1, Ld02/aj;->h:Landroid/view/ViewStub;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarAnimationController;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
