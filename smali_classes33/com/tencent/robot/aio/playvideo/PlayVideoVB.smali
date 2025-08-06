.class public final Lcom/tencent/robot/aio/playvideo/PlayVideoVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/playvideo/PlayVideoVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/robot/aio/playvideo/a;",
        "Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;",
        ">;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 X2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001YB\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\tH\u0016J\u0008\u0010\u001a\u001a\u00020\tH\u0016J\u001a\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010#\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0003H\u0016J4\u0010-\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016R#\u00104\u001a\n /*\u0004\u0018\u00010.0.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00101\u001a\u0004\u0008>\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00101\u001a\u0004\u0008F\u0010GR\u001b\u0010L\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u00101\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u00101\u001a\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/robot/aio/playvideo/PlayVideoVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/robot/aio/playvideo/a;",
        "Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;",
        "",
        "E1",
        "",
        "imageUrl",
        "",
        "O1",
        "url",
        "Q1",
        "u1",
        "videoStatus",
        "v1",
        "Z1",
        "M1",
        "K1",
        "F1",
        "I1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "bindViewAndData",
        "onDestroy",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/aio/api/runtime/a;",
        "createVM",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "state",
        "D1",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "player",
        "",
        "what",
        "",
        "arg1",
        "arg2",
        "",
        "extra",
        "onInfo",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "A1",
        "()Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "mVideoPlayerView",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "mFirstFramePage",
        "f",
        "Z",
        "isSetCover",
        "Lqs/b;",
        "h",
        "C1",
        "()Lqs/b;",
        "scaleInterpolator",
        "i",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "mVideoPlayer",
        "Landroid/widget/TextView;",
        "m",
        "z1",
        "()Landroid/widget/TextView;",
        "mSkipBtn",
        "C",
        "B1",
        "()Landroid/widget/ImageView;",
        "mVoiceBtn",
        "Landroid/widget/FrameLayout;",
        "D",
        "y1",
        "()Landroid/widget/FrameLayout;",
        "mContainerView",
        "Landroid/app/Dialog;",
        "E",
        "Landroid/app/Dialog;",
        "mLoadingDialog",
        "<init>",
        "()V",
        "F",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/robot/aio/playvideo/PlayVideoVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/ImageView;

.field private f:Z

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->F:Lcom/tencent/robot/aio/playvideo/PlayVideoVB$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;->INSTANCE:Lcom/tencent/robot/aio/playvideo/PlayVideoVB$scaleInterpolator$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->h:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->m:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->C:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mContainerView$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mContainerView$2;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->D:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method private final A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final B1()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C1()Lqs/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqs/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E1()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :cond_2
    :goto_1
    return v1
.end method

.method private final F1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/playvideo/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/playvideo/d;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final G1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PlayVideoVB"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "fail"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo p0, "net fail"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "post "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private static final H1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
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
    iget-object p0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mFirstFramePage"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    const-string/jumbo v0, "real start video"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PlayVideoVB"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final I1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/playvideo/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/playvideo/i;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final J1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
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
    iget-object p0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    const-string/jumbo v0, "mLoadingDialog.dismiss()"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "PlayVideoVB"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final K1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/playvideo/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/playvideo/j;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final L1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->F1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    const-string/jumbo v0, "mLoadingDialog.show()"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "PlayVideoVB"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final M1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final O1(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mFirstFramePage"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xe

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->h(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final Q1(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lv84/a;->a:Lv84/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv84/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x65

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v3, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.superplayer.view.ISPlayerVideoView"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0xaa

    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/robot/aio/playvideo/k;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/k;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/robot/aio/playvideo/l;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lcom/tencent/robot/aio/playvideo/l;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/robot/aio/playvideo/m;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/m;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-wide/16 v0, 0xbb8

    .line 92
    .line 93
    iput-wide v0, v9, Lcom/tencent/superplayer/api/SuperPlayerOption;->preloadPacketDurationMs:J

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-interface/range {v4 .. v9}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->M1()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/view/View;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/robot/aio/playvideo/n;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/robot/aio/playvideo/n;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lcom/tencent/robot/aio/playvideo/o;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/o;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    const-string/jumbo v0, "startPlayVideo"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "PlayVideoVB"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private static final R1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/robot/aio/playvideo/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/c;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final S1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "action"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "start"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "spend"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    const-string/jumbo v1, "ev_bas_agent_novice_guide_video"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    const-string/jumbo v0, "mVideoPlayer?.start()"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "PlayVideoVB"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final T1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/robot/aio/playvideo/e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/e;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final U1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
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
    const-string/jumbo v0, "end"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final V1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onError, player:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", module:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", errorType:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ", errorCode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", extraInfo:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo p3, "PlayVideoVB"

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x1

    .line 65
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p3, Lcom/tencent/robot/aio/playvideo/f;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1}, Lcom/tencent/robot/aio/playvideo/f;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method private static final W1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "fail"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final X1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Y1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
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
    sget-object v0, Lcom/tencent/robot/aio/playvideo/a$d;->d:Lcom/tencent/robot/aio/playvideo/a$d;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final Z1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v3

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-object v3, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iput-object v3, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/robot/aio/playvideo/a$c;->d:Lcom/tencent/robot/aio/playvideo/a$c;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->V1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->J1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->W1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->T1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->S1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->H1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->L1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->U1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->x1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->Y1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->G1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->w1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->X1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->R1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->z1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->B1()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    return v1
.end method

.method private final v1(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PlayVideoVB"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "checkVideoIsActive false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 19
    .line 20
    new-instance v3, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "action"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    :goto_0
    const-wide/16 v6, 0x3e8

    .line 43
    .line 44
    div-long/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "spend"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    const-string/jumbo v4, "ev_bas_agent_novice_guide_video"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/aio/utils/b;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/robot/aio/playvideo/a$b;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0xf

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v5, v0

    .line 73
    invoke-direct/range {v5 .. v11}, Lcom/tencent/robot/aio/playvideo/a$b;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->b()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->c()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->d()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->a()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->b()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$b;->c()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "targetWith "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, " targetHeight "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, " left = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, " top = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, " videoStatus "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    if-lez v3, :cond_3

    .line 165
    .line 166
    if-gtz v4, :cond_2

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v2, [F

    .line 180
    .line 181
    int-to-float v3, v3

    .line 182
    const/4 v7, 0x0

    .line 183
    aput v3, v1, v7

    .line 184
    .line 185
    const-string/jumbo v3, "x"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v1, v2, [F

    .line 200
    .line 201
    int-to-float v3, v4

    .line 202
    aput v3, v1, v7

    .line 203
    .line 204
    const-string/jumbo v3, "y"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    new-array v1, v0, [I

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    aput v3, v1, v7

    .line 226
    .line 227
    aput v5, v1, v2

    .line 228
    .line 229
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lcom/tencent/robot/aio/playvideo/g;

    .line 234
    .line 235
    invoke-direct {v3, p0}, Lcom/tencent/robot/aio/playvideo/g;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 242
    .line 243
    .line 244
    new-array v0, v0, [I

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    aput v1, v0, v7

    .line 255
    .line 256
    aput v6, v0, v2

    .line 257
    .line 258
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lcom/tencent/robot/aio/playvideo/h;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/playvideo/h;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->C1()Lqs/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v0, 0x12c

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->Z1()V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private static final w1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final x1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final y1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z1()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public D1(Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;)V
    .locals 5
    .param p1    # Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$DismissVideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "skip"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$Pause;

    .line 20
    .line 21
    const-string/jumbo v1, "PlayVideoVB"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "player not null "

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v4, "video pause "

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "real pause"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$Resume;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v4, "video start "

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "real start"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState$ConfigChange;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v3, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move v3, v1

    .line 127
    :goto_0
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->M1()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public bindViewAndData()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/aio/playvideo/a$a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/robot/aio/playvideo/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->f:Z

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "videoUrl "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " imageUrl "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " isSetCover "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "PlayVideoVB"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$a;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/robot/aio/playvideo/a$a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E1()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    iget-boolean v5, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->f:Z

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->b()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    const-string/jumbo v0, "mFirstFramePage"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v2, v0

    .line 112
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->O1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->f:Z

    .line 120
    .line 121
    :cond_3
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->Q1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "startPlayVideo "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    return-void
.end method

.method public createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lcom/tencent/robot/aio/playvideo/a;",
            "Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/r$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    const-string/jumbo v0, "is_palying"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->D1(Lcom/tencent/robot/aio/playvideo/PlayVideoUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 5
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->A1()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->b()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->f:Z

    .line 80
    .line 81
    :cond_3
    iput-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->e:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, "mFirstFramePage"

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v3, v1

    .line 99
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->z1()Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->B1()Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "onCreateView "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v1, "PlayVideoVB"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->y1()Landroid/widget/FrameLayout;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->g(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->E:Landroid/app/Dialog;

    .line 27
    .line 28
    return-void
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 p1, 0x69

    .line 2
    .line 3
    if-eq p2, p1, :cond_2

    .line 4
    .line 5
    const/16 p1, 0x70

    .line 6
    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x71

    .line 10
    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->I1()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->K1()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/robot/aio/playvideo/b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/tencent/robot/aio/playvideo/b;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method
