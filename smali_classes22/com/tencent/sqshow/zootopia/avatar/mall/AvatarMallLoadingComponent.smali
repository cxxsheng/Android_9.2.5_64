.class public final Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;
.super Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \'2\u00020\u0001:\u0001(B#\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u001e\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0012\u001a\u00020\tH\u0014J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0014R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;",
        "Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;",
        "",
        "Q",
        "",
        "U",
        "",
        "show",
        "u",
        "",
        "outDuration",
        "Lkotlin/Function0;",
        "callback",
        "V",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "N",
        "m",
        "Landroid/view/View;",
        "view",
        "Landroid/animation/ObjectAnimator;",
        "P",
        "X",
        "I",
        "styleMode",
        "Y",
        "Lkotlin/jvm/functions/Function0;",
        "callbackCache",
        "Ljava/lang/Runnable;",
        "Z",
        "Ljava/lang/Runnable;",
        "runCallbackTask",
        "",
        "loadingScene",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "engineType",
        "<init>",
        "(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V",
        "a0",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private X:I

.field private Y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->a0:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "loadingScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "engineType"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;-><init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V

    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->X:I

    .line 5
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$callbackCache$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$callbackCache$1;

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Y:Lkotlin/jvm/functions/Function0;

    .line 6
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/mall/a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/avatar/mall/a;-><init>(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Z:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x4

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/2addr p4, v0

    if-eqz p4, :cond_1

    .line 1
    sget-object p3, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;-><init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V

    return-void
.end method

.method public static synthetic c0(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->d0(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d0(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Y:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$runCallbackTask$1$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$runCallbackTask$1$1;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Y:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected N(Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget v5, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->X:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected P(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->n()Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "currentAlpha :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AvatarMallLoadingComponent"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput v0, v1, v2

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v0, v1, v3

    .line 60
    .line 61
    const-string/jumbo v0, "alpha"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->m()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/ui/a;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/utils/ui/a;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method protected Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->X:I

    .line 2
    .line 3
    return v0
.end method

.method protected U()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public V(JLkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzd4/a;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onProgressEnd isResumed:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "AvatarMallLoadingComponent"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Z:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V(JLkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Y:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method protected m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x64

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public show()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$show$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent$show$1;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Y:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-super {p0}, Lzd4/a;->u()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;->Z:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
