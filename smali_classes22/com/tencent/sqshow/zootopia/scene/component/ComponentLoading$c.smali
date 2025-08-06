.class public final Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorPauseListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;-><init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/scene/component/ComponentLoading$c",
        "Landroid/animation/Animator$AnimatorPauseListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationPause",
        "onAnimationResume",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;->d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;->d(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;->c(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->pauseAnim()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->resumeAnim()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;->d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/scene/component/b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/scene/component/b;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;->d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/scene/component/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/scene/component/a;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
