.class public final Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 12\u00020\u0001:\u0001XB\'\u0008\u0007\u0012\u0006\u0010R\u001a\u00020Q\u0012\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S\u0012\u0008\u0008\u0002\u0010U\u001a\u00020\u0010\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0008J\u0018\u0010\u000f\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\rJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J\u0017\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008J,\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008J.\u0010\'\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%J.\u0010(\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%J\u000e\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0010J\u0006\u0010+\u001a\u00020\u0004J\u000e\u0010,\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0010J\u000e\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0008J\u0006\u0010/\u001a\u00020\u0004R\u0016\u00102\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010L\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View;",
        "rootView",
        "",
        "W0",
        "U0",
        "V0",
        "",
        "enable",
        "S0",
        "useBigLoadingView",
        "setUseBigLoadingView",
        "Lkotlin/Function0;",
        "listener",
        "setResultImageOnClickListener",
        "",
        "heightPx",
        "setTopBlankViewHeight",
        "check",
        "setCheckboxState",
        "(Ljava/lang/Boolean;)V",
        "isVisible",
        "setMaskBorderVisible",
        "setCornerMaskVisible",
        "setAnchorBarVisible",
        "targetWidth",
        "targetHeight",
        "usedARGB",
        "forResultImage",
        "Landroid/graphics/Bitmap;",
        "T0",
        "bitmap",
        "Landroid/graphics/RectF;",
        "faceDetectResult",
        "",
        "faceRatio",
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;",
        "faceFillPriority",
        "b1",
        "Y0",
        "widthDp",
        "setCircleBorderWidth",
        "release",
        "setAnchorBarWidth",
        "show",
        "X0",
        "R0",
        "d",
        "I",
        "topBlankViewHeight",
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;",
        "e",
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;",
        "avatarImageView",
        "f",
        "avatarResultImageView",
        "h",
        "Lkotlin/jvm/functions/Function0;",
        "onResultImageViewClick",
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;",
        "i",
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;",
        "avatarMaskView",
        "Landroid/widget/ImageView;",
        "m",
        "Landroid/widget/ImageView;",
        "avatarSelectImageView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "C",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "loadingProgressView",
        "D",
        "loadingShimmer",
        "E",
        "Landroid/view/View;",
        "topBlankView",
        "F",
        "bottomBlankView",
        "G",
        "Z",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/airbnb/lottie/LottieAnimationView;

.field private D:Lcom/airbnb/lottie/LottieAnimationView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Z

.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

.field private f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

.field private h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->I:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->H:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d2038

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "view"

    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->W0(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final U0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/AIAvatar/qq_avatar_ai_couple_loading_number.json"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/AIAvatar/qq_avatar_ai_loading_number.json"

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    const-string/jumbo v2, "loadingProgressView"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->G:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/AIAvatar/qq_avatar_ai_couple_loading_bg.json"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/AIAvatar/qq_avatar_ai_loading_bg.json"

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    const-string/jumbo v2, "loadingShimmer"

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v3

    .line 64
    :cond_4
    invoke-static {v0}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v3, v0

    .line 80
    :goto_2
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final V0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->X0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->U0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final W0(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a75b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.vTopBlank)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->E:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a75a6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "rootView.findViewById(R.id.vBottomBlank)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->F:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a2eb3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "rootView.findViewById(R.id.ivAvatar)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 47
    .line 48
    const v0, 0x7f0a75a3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "rootView.findViewById(R.id.vAvatarMask)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 64
    .line 65
    const v0, 0x7f0a2eb6    # 1.83676E38f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "rootView.findViewById(R.id.ivAvatarSelect)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->m:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x7f0a2eb5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "rootView.findViewById(R.id.ivAvatarResult)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 98
    .line 99
    const v0, 0x7f0a75b0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "rootView.findViewById(R.id.vLoadingProgress)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 115
    .line 116
    const v0, 0x7f0a75b1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "rootView.findViewById(R.id.vLoadingShimmer)"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v0, 0x7f061171

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->E:Landroid/view/View;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    const-string/jumbo v0, "topBlankView"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->d:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->setTopBlankViewHeight(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->F:Landroid/view/View;

    .line 165
    .line 166
    if-nez v0, :cond_1

    .line 167
    .line 168
    const-string/jumbo v0, "bottomBlankView"

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v1

    .line 175
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->setCornerMaskVisible(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 183
    .line 184
    if-nez p1, :cond_2

    .line 185
    .line 186
    const-string/jumbo p1, "avatarResultImageView"

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move-object v1, p1

    .line 194
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$initView$1;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView$initView$1;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setOnTapListener(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->V0()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static synthetic Z0(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const p3, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    sget-object p4, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;->LongSide:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->Y0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const p3, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    sget-object p4, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;->LongSide:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->b1(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic setResultImageOnClickListener$default(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->setResultImageOnClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarImageView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->z()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "avatarResultImageView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->z()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final S0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarImageView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->C(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "avatarResultImageView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->C(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final T0(IIZZ)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const-string/jumbo p4, "avatarResultImageView"

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p4

    .line 16
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->D(IIZ)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 22
    .line 23
    if-nez p4, :cond_2

    .line 24
    .line 25
    const-string/jumbo p4, "avatarImageView"

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v0, p4

    .line 33
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->D(IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_2
    return-object p1
.end method

.method public final X0(Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "avatarResultImageView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "avatarImageView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "loadingShimmer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "loadingProgressView"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v5

    .line 25
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v5

    .line 36
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v5

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurImageVisible(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v5

    .line 59
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurImageVisible(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v5

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :cond_5
    invoke-virtual {p1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move-object v5, p1

    .line 93
    :goto_0
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v5

    .line 105
    :cond_8
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v5

    .line 116
    :cond_9
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 120
    .line 121
    if-nez p1, :cond_a

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v5

    .line 127
    :cond_a
    const/16 v2, 0x8

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 133
    .line 134
    if-nez p1, :cond_b

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 144
    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v5

    .line 151
    :cond_c
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurImageVisible(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 155
    .line 156
    if-nez p1, :cond_d

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_d
    move-object v5, p1

    .line 163
    :goto_1
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurImageVisible(Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method public final Y0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceFillPriority"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 14
    .line 15
    const-string/jumbo v1, "avatarImageView"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setFaceRatioRectF(Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_3
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "avatarResultImageView"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v2, p1

    .line 65
    :goto_0
    const/4 p1, 0x4

    .line 66
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b1(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceFillPriority"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 14
    .line 15
    const-string/jumbo v1, "avatarResultImageView"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setFaceRatioRectF(Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_3
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "avatarImageView"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v2, p1

    .line 65
    :goto_0
    const/4 p1, 0x4

    .line 66
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->X0(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarImageView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->M()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "avatarResultImageView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->M()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setAnchorBarVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "avatarMaskView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;->setShowAnchorBar(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAnchorBarWidth(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "avatarMaskView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;->setAnchorBarStrokeWidthPx(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "avatarImageView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setAnchorBarStrokeWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "avatarResultImageView"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setAnchorBarStrokeWidth(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setCheckboxState(Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "avatarSelectImageView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->m:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p1

    .line 16
    :goto_0
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v0

    .line 30
    :cond_2
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v2, 0x7f085161

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 58
    .line 59
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f061185

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x3e9

    .line 71
    .line 72
    const v6, 0x7f08357d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v6, v4, v5}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {p1, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawable(ILandroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v2, 0x7f085160

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->m:Landroid/widget/ImageView;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v0, v2

    .line 104
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final setCircleBorderWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "avatarMaskView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    int-to-float p1, p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;->setCircleStrokeWidthPx(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setCornerMaskVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarMaskView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;->setShowCornerMask(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "avatarImageView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurCornerMaskVisible(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "avatarResultImageView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setBlurCornerMaskVisible(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setMaskBorderVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->i:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "avatarMaskView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarMaskView;->setShowCircleBorder(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setResultImageOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopBlankViewHeight(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->E:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "topBlankView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->E:Landroid/view/View;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v3, v2

    .line 21
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->d:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->e:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "avatarImageView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_2
    int-to-float p1, p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setTopOffset(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "avatarResultImageView"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v2, v0

    .line 59
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setTopOffset(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setUseBigLoadingView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->G:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->U0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
