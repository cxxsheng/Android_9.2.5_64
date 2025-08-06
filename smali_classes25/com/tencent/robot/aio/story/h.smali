.class public final Lcom/tencent/robot/aio/story/h;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/robot/aio/story/a;",
        "Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001\u0018\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/robot/aio/story/h;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/robot/aio/story/a;",
        "Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "A",
        "u",
        "Lcom/tencent/robot/aio/story/a$a;",
        "p",
        "n",
        "o",
        "Lcom/tencent/robot/aio/story/a$b;",
        "r",
        "t",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "reuse",
        "onCreate",
        "onDestroy",
        "s",
        "com/tencent/robot/aio/story/h$a",
        "d",
        "Lcom/tencent/robot/aio/story/h$a;",
        "action",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/robot/aio/story/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/aio/story/h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/story/h$a;-><init>(Lcom/tencent/robot/aio/story/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/aio/story/h;->d:Lcom/tencent/robot/aio/story/h$a;

    .line 10
    .line 11
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/aio/story/h;Lcom/tencent/robot/aio/story/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/story/h;->q(Lcom/tencent/robot/aio/story/h;Lcom/tencent/robot/aio/story/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/robot/aio/story/h;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/h;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$GetBackgroundLoadCompleted;->d:Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$GetBackgroundLoadCompleted;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/qqnt/aio/background/a$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/qqnt/aio/background/a$b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/background/a$b;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/robot/aio/story/h;->o()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/videocut/utils/dsl/b;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/videocut/utils/dsl/b;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v1, Lcom/tencent/videocut/utils/dsl/a;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/videocut/utils/dsl/a;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$StopStoryViewAnimator;->d:Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$StopStoryViewAnimator;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final p(Lcom/tencent/robot/aio/story/a$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/aio/story/a$a;->a()Lfv2/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfv2/q;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/robot/aio/story/g;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/aio/story/g;-><init>(Lcom/tencent/robot/aio/story/h;Lcom/tencent/robot/aio/story/a$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/robot/aio/story/a$a;->a()Lfv2/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lfv2/q;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "intent.binding.root"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final q(Lcom/tencent/robot/aio/story/h;Lcom/tencent/robot/aio/story/a$a;)V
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
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$StartStoryViewAnimator;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/aio/story/a$a;->a()Lfv2/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$StartStoryViewAnimator;-><init>(Lfv2/q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/robot/aio/story/h;->n()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final r(Lcom/tencent/robot/aio/story/a$b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$GetBackgroundDrawable;->d:Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$GetBackgroundDrawable;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/qqnt/aio/background/a$a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/qqnt/aio/background/a$a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/background/a$a;->a()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/robot/aio/story/a$b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/robot/aio/story/RobotStoryMsgIntent$RobotStoryAnimEnd;->d:Lcom/tencent/robot/aio/story/RobotStoryMsgIntent$RobotStoryAnimEnd;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->T(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->s(Lcom/tencent/aio/api/runtime/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$CreateStoryAnimatorView;->d:Lcom/tencent/robot/aio/story/RobotStoryAnimatorMviUIState$CreateStoryAnimatorView;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.qqnt.aio.background.AIOBackgroundMsgIntent.OnBackgroundLoadCompleted"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/aio/story/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/story/h;->s(Lcom/tencent/robot/aio/story/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/robot/aio/story/h;->d:Lcom/tencent/robot/aio/story/h$a;

    .line 21
    .line 22
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/robot/aio/story/h;->u()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/robot/aio/story/h;->d:Lcom/tencent/robot/aio/story/h$a;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s(Lcom/tencent/robot/aio/story/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/aio/story/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/aio/story/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/aio/story/a$a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/h;->p(Lcom/tencent/robot/aio/story/a$a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/aio/story/a$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/robot/aio/story/a$b;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/h;->r(Lcom/tencent/robot/aio/story/a$b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Lcom/tencent/robot/aio/story/a$c;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/robot/aio/story/h;->t()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method
