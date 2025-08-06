.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationCancel",
        "onAnimationEnd",
        "",
        "d",
        "Z",
        "isCanceled",
        "qqguild_feed_impl_release"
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

.field final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->d:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
