.class public final Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Y2\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008W\u0010XJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0003J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0008\u0010\u0016\u001a\u00020\u0002H\u0002J\u000e\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0002J\u0006\u0010\u001b\u001a\u00020\u0002R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001aR\u0016\u0010(\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010,\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'R\u0018\u0010/\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010N\u001a\u0004\u0008T\u0010U\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;",
        "",
        "",
        "G",
        "J",
        "F",
        "z",
        "Landroid/view/View;",
        "rootView",
        "x",
        "y",
        "",
        "mode",
        "N",
        "O",
        "u",
        "position",
        "w",
        "",
        "visible",
        "M",
        "K",
        "L",
        "Landroid/view/ViewGroup;",
        "parent",
        "s",
        "I",
        "H",
        "Landroidx/fragment/app/FragmentActivity;",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;",
        "b",
        "Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;",
        "cameraUnit",
        "c",
        "currentMode",
        "d",
        "Z",
        "hasCameraViewShown",
        "e",
        "hasCameraUnitViewCreated",
        "f",
        "hasCameraUnitResumed",
        "g",
        "Landroid/view/ViewGroup;",
        "parentView",
        "Landroid/view/ViewStub;",
        "h",
        "Landroid/view/ViewStub;",
        "mSwitcherViewStub",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;",
        "i",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;",
        "mSwitcherView",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;",
        "j",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;",
        "mCaptureViewModel",
        "Lcom/tencent/aelight/camera/ae/part/a;",
        "k",
        "Lcom/tencent/aelight/camera/ae/part/a;",
        "mStateViewModel",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;",
        "l",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;",
        "mBottomPanelViewModel",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;",
        "m",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;",
        "mMusicPlayerViewModel",
        "",
        "n",
        "Ljava/lang/String;",
        "schemaFrom",
        "Landroid/os/Vibrator;",
        "o",
        "Lkotlin/Lazy;",
        "v",
        "()Landroid/os/Vibrator;",
        "mVibrator",
        "Lcom/tencent/aelight/camera/ae/q;",
        "p",
        "t",
        "()Lcom/tencent/aelight/camera/ae/q;",
        "cameraLifeCallbackDelegate",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)V",
        "q",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

.field private k:Lcom/tencent/aelight/camera/ae/part/a;

.field private l:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private m:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->q:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cameraUnit"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->n:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$mVibrator$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$mVibrator$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->o:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$cameraLifeCallbackDelegate$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$cameraLifeCallbackDelegate$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->p:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final B(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "visible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->l:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "mBottomPanelViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->b2()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->M(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final C(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->M(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final D(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;)V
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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->VIDEO_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->setCurrentItem(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->O()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->PIC_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 28
    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->setCurrentItem(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->O()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private static final E(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->M(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->W3()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->f4()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->J()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->d:Z

    .line 16
    .line 17
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v0, v3, v4, v2, v2}, Lqq/b;->v(JZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->t()Lcom/tencent/aelight/camera/ae/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityStart()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->t()Lcom/tencent/aelight/camera/ae/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityResume()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->f:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->J()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0, v3, v4, v2, v1}, Lqq/b;->v(JZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->a4()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "mCaptureViewModel"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->VIDEO_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 86
    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->e4()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FlashShowCaptureViewManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "register datong pageId to flash show camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->g:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const-string/jumbo v1, "pg_xsj_camera_page"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->g()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "g().generatePageParams()"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v3, "key_attrs"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v2

    .line 55
    :goto_0
    instance-of v3, v1, Ljava/util/HashMap;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/util/HashMap;

    .line 61
    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo v1, "dynamic_avatar_from_entrance"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const-string/jumbo v3, "xsj_live_avatar_entrance"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->g:Landroid/view/ViewGroup;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_xsj_picture_tab"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dt_clck"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_xsj_video_tab"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dt_clck"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final N(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->F()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->G()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    const-string/jumbo v0, "mMusicPlayerViewModel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mCaptureViewModel"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v3

    .line 36
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->VIDEO_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->m:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object v3, v1

    .line 54
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;->A1()V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v4, v3

    .line 66
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->PIC_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->m:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    move-object v3, v1

    .line 84
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;->B1()V

    .line 85
    .line 86
    .line 87
    :goto_3
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 88
    .line 89
    if-ne p1, v2, :cond_8

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->L()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    if-nez p1, :cond_9

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->K()V

    .line 98
    .line 99
    .line 100
    :cond_9
    :goto_4
    return-void
.end method

.method private final O()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/y;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/y;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final P(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    const-wide/16 v2, 0x32

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-static {v2, v3, v0}, Lcom/tencent/aelight/camera/ae/flashshow/r;->a(JI)Landroid/os/VibrationEffect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->v()Landroid/os/Vibrator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/s;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->v()Landroid/os/Vibrator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->D(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->C(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->B(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->E(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->P(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->M(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v2, v3

    .line 21
    :cond_1
    return v2
.end method

.method private final v()Landroid/os/Vibrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Vibrator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private final x(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7d06009d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->t()Lcom/tencent/aelight/camera/ae/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->g:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/q;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final y(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const v0, 0x7d06009f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewStub;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->h:Landroid/view/ViewStub;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const v2, 0x7d06009e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v0

    .line 54
    :goto_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->setTabSwitchListener(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$b;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->u()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->setCurrentItem$default(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;IZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->u()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->N(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method private final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "of(cameraUnit).get(AEFla\u2026odeViewModel::class.java)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "of(cameraUnit).get(AEVid\u2026ateViewModel::class.java)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->k:Lcom/tencent/aelight/camera/ae/part/a;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/f;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    const-string/jumbo v2, "audio"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Landroid/media/AudioManager;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;->CAMERA:Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/f;-><init>(Landroid/media/AudioManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "ViewModelProvider(activi\u2026yerViewModel::class.java]"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->m:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "of(cameraUnit).get(AEFla\u2026nelViewModel::class.java)"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->l:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 113
    .line 114
    const-string/jumbo v1, "mBottomPanelViewModel"

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v2

    .line 124
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->R1()Landroidx/lifecycle/MediatorLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 129
    .line 130
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$initViewModel$1;

    .line 131
    .line 132
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$initViewModel$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lcom/tencent/aelight/camera/ae/flashshow/t;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Lcom/tencent/aelight/camera/ae/flashshow/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->k:Lcom/tencent/aelight/camera/ae/part/a;

    .line 144
    .line 145
    const-string/jumbo v3, "mStateViewModel"

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 159
    .line 160
    new-instance v5, Lcom/tencent/aelight/camera/ae/flashshow/u;

    .line 161
    .line 162
    invoke-direct {v5, p0}, Lcom/tencent/aelight/camera/ae/flashshow/u;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->l:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v2

    .line 176
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 181
    .line 182
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/v;

    .line 183
    .line 184
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/v;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->j:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    const-string/jumbo v0, "mCaptureViewModel"

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v2

    .line 201
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 206
    .line 207
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/w;

    .line 208
    .line 209
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/w;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->k:Lcom/tencent/aelight/camera/ae/part/a;

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    move-object v2, v0

    .line 224
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/part/a;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->b:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 229
    .line 230
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/x;

    .line 231
    .line 232
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/x;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->F()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->G()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->g:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->z()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7d07006e

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "rootView"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->x(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->y(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final t()Lcom/tencent/aelight/camera/ae/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/q;

    .line 8
    .line 9
    return-object v0
.end method
