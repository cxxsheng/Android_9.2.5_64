.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lfa1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002_b\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001iB\u000f\u0012\u0006\u0010f\u001a\u00020e\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002J\u001c\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\u001c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010!\u001a\u00020\u0003H\u0002J\u0008\u0010\"\u001a\u00020\u0003H\u0002J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010$\u001a\u00020#H\u0002J \u0010(\u001a\u00020\u00032\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020#H\u0002J\u0018\u0010+\u001a\u00020\u00032\u0006\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020#H\u0002J\u0018\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016JI\u00105\u001a\u0004\u0018\u00010\n2\u0006\u0010.\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062+\u00104\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0003\u0018\u00010/j\u0004\u0018\u0001`3H\u0016J\u0008\u00106\u001a\u00020\u0003H\u0014J\u0008\u00107\u001a\u00020\u0003H\u0016J\u0008\u00108\u001a\u00020\u0003H\u0016R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010F\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0018\u0010I\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010HR\u0016\u0010K\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0018R\u0016\u0010L\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0018R\u0014\u0010N\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010MR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00060O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010PR;\u0010S\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0003\u0018\u00010/j\u0004\u0018\u0001`38\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010RR;\u0010T\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0003\u0018\u00010/j\u0004\u0018\u0001`38\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010RR;\u0010U\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0003\u0018\u00010/j\u0004\u0018\u0001`38\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010RR;\u0010V\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0003\u0018\u00010/j\u0004\u0018\u0001`38\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010RR\u0016\u0010\u0013\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010MR\u0016\u0010X\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010WR\u0016\u0010Y\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R\u0016\u0010Z\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010MR\u0018\u0010^\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010]R\u0014\u0010a\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010`R\u0014\u0010d\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010c\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;",
        "Landroid/widget/FrameLayout;",
        "Lfa1/c;",
        "",
        "N",
        "M",
        "",
        "params",
        "L",
        "D",
        "",
        "propValue",
        "",
        "O",
        "B",
        "S",
        "T",
        "x",
        "",
        "tinyId",
        "F",
        "R",
        "J",
        "Q",
        "I",
        "P",
        "v",
        "data",
        "",
        "w",
        "K",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "C",
        "H",
        "G",
        "",
        "status",
        "y",
        "minInsetTop",
        "maxInsetTop",
        "z",
        "offset",
        "maxHeight",
        "A",
        "propKey",
        "i",
        "method",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "onAttachedToWindow",
        "onDestroy",
        "E",
        "Lqd0/a;",
        "d",
        "Lqd0/a;",
        "filamentNativeApp",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "filamentTextureView",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "shadowView",
        "h",
        "backgroundBallView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "loadingView",
        "m",
        "currentAnimationStatus",
        "initAnimationStatus",
        "Ljava/lang/String;",
        "transformationAnimURL",
        "",
        "Ljava/util/List;",
        "filamentEvents",
        "Lkotlin/jvm/functions/Function1;",
        "renderFailCallback",
        "firstFrameCallback",
        "touchEventCallback",
        "updateAvatarCallback",
        "Z",
        "autoPlay",
        "currentState",
        "state",
        "avatarCharacterBase64",
        "Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;",
        "Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;",
        "mineAvatarScene",
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;",
        "jsEventListener",
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;",
        "listener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:I

.field private M:I

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lqd0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->S:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->m:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->C:I

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->getLoadingResUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->D:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "onFirstFrameRenderEnd"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onTouchEvent"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onFilamentRenderFail"

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->E:Ljava/util/List;

    .line 47
    .line 48
    const-string/jumbo p1, "0"

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->Q:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->R:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;

    .line 71
    .line 72
    return-void
.end method

.method private final A(II)V
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "maxHeight"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "offset"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "DrawerPageAvatar.onScrollOffsetChanged"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const-string/jumbo v8, "onDrawFrame"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x4

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final B(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->G:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method private final C(J)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->K(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/GuestNearByProBizScene;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/GuestNearByProBizScene;-><init>(J)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    return-object p1
.end method

.method private final D(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16
    :goto_1
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "x"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :try_start_1
    const-string/jumbo v0, "y"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v0, "state"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "data.getString(\"state\")"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v2, v0

    .line 54
    move v0, v1

    .line 55
    move v1, v3

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object v2, v0

    .line 59
    move v0, v1

    .line 60
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "parse eventData fail:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v4, "NearbyMineAvatarView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    move v3, v1

    .line 92
    move v1, v0

    .line 93
    move-object v0, v2

    .line 94
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    move-object/from16 v4, p0

    .line 109
    .line 110
    iget-object v5, v4, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-interface {v5}, Lqd0/b;->getScene()Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object v5, v6

    .line 121
    :goto_4
    instance-of v7, v5, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 127
    .line 128
    :cond_4
    sget-object v5, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 129
    .line 130
    const-string/jumbo v7, "move"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    sget-object v5, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Changed:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const-string/jumbo v7, "end"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    sget-object v5, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Ended:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 152
    .line 153
    :cond_6
    :goto_5
    move-object v9, v5

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 157
    .line 158
    sget-object v8, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    new-instance v11, Landroid/graphics/PointF;

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    mul-float/2addr v3, v2

    .line 165
    int-to-float v1, v1

    .line 166
    mul-float/2addr v1, v2

    .line 167
    invoke-direct {v11, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/16 v14, 0x30

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    move-object v7, v0

    .line 176
    invoke-direct/range {v7 .. v15}, Lcom/tencent/filament/zplan/view/event/TouchEvent;-><init>(Lcom/tencent/filament/zplan/view/event/TouchEventType;Lcom/tencent/filament/zplan/view/event/TouchEventState;ILandroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;->handlePanEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method private final F(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b(Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lqd0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->E:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->Q:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmp-long v0, p1, v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v1, "bundle/scenes/drawer-page/main.js"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->C(J)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v0, v1, p1}, Lqd0/a;->y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "context"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Lqd0/b;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e:Landroid/view/View;

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->E()V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p1, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->R:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/record/SquareRecordManager;->setDressKeyChangeListener(Lcom/tencent/state/square/api/IDressKeyChangeListener;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->v()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->K(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final I(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private final J(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->C:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method private final K(J)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/utils/s;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, v0, p1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private final L(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "minInsetTop"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    const-string/jumbo v2, "maxInsetTop"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :try_start_2
    const-string/jumbo v3, "offsetY"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v1

    .line 47
    move v2, v0

    .line 48
    goto :goto_2

    .line 49
    :catch_2
    move-exception v1

    .line 50
    move p1, v0

    .line 51
    move v2, p1

    .line 52
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "parse eventData fail:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v4, "NearbyMineAvatarView"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->z(III)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lqd0/b;->onPause()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->M:I

    .line 18
    .line 19
    return-void
.end method

.method private final N()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lqd0/b;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->M:I

    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method private final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->F:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method private final P(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->K:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->v()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v0
.end method

.method private final Q(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 36
    .line 37
    const-string/jumbo v1, "byteValue"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->getOtherAvatarInfoForLPlan([B)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->P:Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->P:Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;->setAvatarCharacter(Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->P:Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const-string/jumbo v1, "bundle/scenes/drawer-page/main.js"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, p1}, Lqd0/a;->y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->R:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/record/SquareRecordManager;->setDressKeyChangeListener(Lcom/tencent/state/square/api/IDressKeyChangeListener;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/MyNearbyProBizScene;->setAvatarCharacter(Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string/jumbo v2, "onCostumeChange"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x4

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 104
    return p1
.end method

.method private final R(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method private final S(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->H:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method private final T(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->I:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->w(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lqd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->G:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->H:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->I:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method private final w(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lqd0/b;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e:Landroid/view/View;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->R:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/record/SquareRecordManager;->removeDressKeyChangeListener(Lcom/tencent/state/square/api/IDressKeyChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final y(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->m:I

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->C:I

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "status"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->d:Lqd0/a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "DrawerPageAvatar.onPlayStateChanged"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private final z(III)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/nearbypro/utils/t;->a(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sub-int v1, p3, p2

    .line 14
    .line 15
    sub-int/2addr p3, p1

    .line 16
    add-int/lit8 p1, p2, 0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gt p3, p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int/2addr p3, p2

    .line 26
    if-ge p3, v1, :cond_2

    .line 27
    .line 28
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->A(II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->y(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->a(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "onContentOffsetChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->L(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "onResume"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->N()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "pan"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->D(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "onPause"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->M()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4fe204a9 -> :sswitch_3
        0x1b09d -> :sswitch_2
        0x57429eec -> :sswitch_1
        0x5c8c3f27 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->r(Lfa1/c;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->e(Lfa1/c;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->f(Lfa1/c;)Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "autoPlay"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->P(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v0, "renderFail"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->O(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_2
    const-string/jumbo v0, "avatarCharacter"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->Q(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string/jumbo v0, "firstFrame"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->B(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string/jumbo v0, "tinyId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->R(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_1

    .line 101
    :sswitch_5
    const-string/jumbo v0, "status"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_1

    .line 116
    :sswitch_6
    const-string/jumbo v0, "shadowSize"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->I(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_1

    .line 131
    :sswitch_7
    const-string/jumbo v0, "updateAvatar"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->T(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_1

    .line 146
    :sswitch_8
    const-string/jumbo v0, "touchEvent"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->S(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_1

    .line 161
    :goto_0
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    :goto_1
    return p1

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x609ead65 -> :sswitch_8
        -0x56ad947e -> :sswitch_7
        -0x3cd5c2bf -> :sswitch_6
        -0x3532300e -> :sswitch_5
        -0x341263c5 -> :sswitch_4
        -0xaf6eb63 -> :sswitch_3
        0xc8c8dd0 -> :sswitch_2
        0x4725d1d4 -> :sswitch_1
        0x55bf6d83 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->l(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->n(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->g(Lfa1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->H()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->F(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->j(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->i(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->o(Lfa1/c;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 0
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->q(Lfa1/c;Lfa1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->m(Lfa1/c;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
