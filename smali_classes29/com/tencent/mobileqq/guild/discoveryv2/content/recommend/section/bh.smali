.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/util/ex/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;",
        ">;",
        "Lcom/tencent/guild/aio/util/ex/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 F2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014J(\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0014J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0010H\u0016J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0010H\u0016R\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00102\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00107\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010;\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010\"R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;",
        "Lcom/tencent/guild/aio/util/ex/c;",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;",
        "view",
        "",
        "B",
        "",
        "url",
        "z",
        "",
        "color",
        "w",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "position",
        "",
        "",
        "payload",
        "y",
        "",
        "visible",
        "onVisibleChanged",
        "onDestroy",
        "v",
        "onLongClick",
        "onClick",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "mBg",
        "f",
        "mBlurBg",
        "Landroid/widget/LinearLayout;",
        "h",
        "Landroid/widget/LinearLayout;",
        "mAvatarContainerView",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "i",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "mAvatarLeft",
        "m",
        "mAvatarRight",
        "C",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;",
        "mWaveLeft",
        "D",
        "mWaveRight",
        "E",
        "Landroid/view/View;",
        "mAvatarLeftBg",
        "F",
        "mAvatarRightBg",
        "G",
        "mIconBg",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "voiceTitle",
        "Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;",
        "I",
        "Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;",
        "mIconLottie",
        "<init>",
        "()V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static N:Z

.field private static P:Z

.field private static Q:I

.field private static R:Z


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

.field private D:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->J:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$a;

    .line 8
    .line 9
    const-string/jumbo v0, "#B7B5FF"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->K:I

    .line 17
    .line 18
    const-string/jumbo v0, "#72AAFF"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->L:I

    .line 26
    .line 27
    const-string/jumbo v0, "#007EB9"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->M:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->SMALL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setWaveSize(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->WHITE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setWaveColor(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "mAvatarLeft"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setAvatarSize(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v3

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    float-to-int v2, v2

    .line 62
    add-int/2addr v1, v2

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->x()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->x(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic v(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method private final w(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bg;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bg;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-string/jumbo v1, "mBlurBg"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 32
    .line 33
    const/16 v3, 0x19

    .line 34
    .line 35
    invoke-static {p1, v3}, Le33/b;->m(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0xff

    .line 40
    .line 41
    invoke-virtual {v1, p1, v3, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->j(III)Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    sget-boolean v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->R:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 58
    .line 59
    const-string/jumbo v3, "mAvatarRight"

    .line 60
    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v2

    .line 81
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v2, p0

    .line 110
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method private final z(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljr1/d;->d:Ljr1/d$b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mBg"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh$b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, v2}, Ljr1/d$b;->k(Ljava/lang/String;ILjr1/d$c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getGuildId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getChannelId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getJoinSig()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "RecommendVoiceSection onClick guildId: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " channelId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " joinSig: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "RecommendVoiceSection"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->r()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getItemType()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;->b(I)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v7, v0

    .line 109
    check-cast v7, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getGuildId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getChannelId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getJoinSig()[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v2, "mData.joinSig"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 154
    .line 155
    invoke-direct {v5, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v0

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v2, "v.context"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->C:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mWaveLeft"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->D:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mWaveRight"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a5b06

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "containerView.findViewById(R.id.recommend_live_bg)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->e:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0a5b08

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "containerView.findViewBy\u2026d.recommend_live_blur_bg)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a265d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "containerView.findViewBy\u2026ild_recommend_right_icon)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 53
    .line 54
    const v0, 0x7f0a5b1e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "containerView.findViewBy\u2026d.recommend_voice_avatar)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->h:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const v0, 0x7f0a229b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "containerView.findViewBy\u2026_recommend_voice_avatar1)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 87
    .line 88
    const v0, 0x7f0a229d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "containerView.findViewBy\u2026_recommend_voice_avatar2)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 104
    .line 105
    const v0, 0x7f0a229f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "containerView.findViewBy\u2026mmend_voice_wave_avatar1)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->C:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 121
    .line 122
    const v0, 0x7f0a22a0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "containerView.findViewBy\u2026mmend_voice_wave_avatar2)"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->D:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 138
    .line 139
    const v0, 0x7f0a229c

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "containerView.findViewBy\u2026commend_voice_avatar1_bg)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->E:Landroid/view/View;

    .line 153
    .line 154
    const v0, 0x7f0a229e

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "containerView.findViewBy\u2026commend_voice_avatar2_bg)"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->F:Landroid/view/View;

    .line 168
    .line 169
    const v0, 0x7f0a5b07

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "containerView.findViewBy\u2026d.recommend_live_bg_icon)"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->G:Landroid/widget/ImageView;

    .line 185
    .line 186
    const v0, 0x7f0a250d

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo v0, "containerView.findViewById(R.id.guild_live_desc)"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast p1, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->H:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v0, "rootView"

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->b(Landroid/view/View;Lcom/tencent/guild/aio/util/ex/c;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->o()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "mData"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;->i(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Landroid/view/View;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public onVisibleChanged(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "mWaveRight"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mWaveLeft"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "mIconLottie"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v3

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 22
    .line 23
    .line 24
    sget-boolean p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->N:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->C:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v3

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->B(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->P:Z

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->D:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v3, p1

    .line 52
    :goto_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->B(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    :cond_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 65
    .line 66
    .line 67
    sget-boolean p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->N:Z

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->C:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v3

    .line 79
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C()V

    .line 80
    .line 81
    .line 82
    :cond_7
    sget-boolean p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->P:Z

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->D:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    move-object v3, p1

    .line 95
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C()V

    .line 96
    .line 97
    .line 98
    :cond_9
    :goto_2
    return-void
.end method

.method protected y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;ILjava/util/List;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "data"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getVoiceTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getThemeType()I

    move-result v3

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getMemberAvatarList()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "RecommendVoiceSection data.voiceTitle: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " data.themeType: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " data.memberAvatarList: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "RecommendVoiceSection"

    const/4 v4, 0x1

    .line 3
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getThemeType()I

    move-result v1

    const/4 v5, 0x7

    if-ne v1, v5, :cond_0

    const-string/jumbo v1, "themeType is SCREEN_SHARE"

    .line 5
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->N:Z

    .line 7
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->P:Z

    .line 8
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->R:Z

    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->h:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    const-string/jumbo v3, "mAvatarContainerView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 10
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getThemeType()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    const/4 v8, 0x6

    if-eq v3, v8, :cond_3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f12189b

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f12189a

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f121898

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string/jumbo v8, "when (data.themeType) {\n\u2026ottie_filename)\n        }"

    .line 15
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    const-string/jumbo v9, "mIconLottie"

    if-nez v8, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    .line 17
    :cond_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    if-nez v8, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_5
    invoke-virtual {v8, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    if-nez v3, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_6
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getThemeType()I

    move-result v3

    const-string/jumbo v8, "mBg"

    if-ne v3, v6, :cond_8

    .line 21
    sget-object v9, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    goto :goto_1

    :cond_7
    move-object v10, v3

    :goto_1
    const-string/jumbo v11, "https://downv6.qq.com/innovate/guild/sfeed/mvp_voice_lobby_app_bg.png"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 22
    sget v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->M:I

    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->w(I)V

    goto/16 :goto_5

    .line 23
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getCover()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "data.cover"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    move v3, v4

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    if-eqz v3, :cond_b

    .line 24
    sget-object v10, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v5

    goto :goto_3

    :cond_a
    move-object v11, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getCover()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->z(Ljava/lang/String;)V

    goto :goto_5

    .line 26
    :cond_b
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_c
    sget-object v8, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 27
    sget v9, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->K:I

    .line 28
    sget v10, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->L:I

    const/16 v11, 0xff

    .line 29
    invoke-virtual {v8, v9, v10, v11}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->j(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->G:Landroid/widget/ImageView;

    const-string/jumbo v8, "mIconBg"

    if-nez v3, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 31
    :cond_d
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    sget-object v9, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->G:Landroid/widget/ImageView;

    if-nez v3, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    goto :goto_4

    :cond_e
    move-object v10, v3

    :goto_4
    const-string/jumbo v11, "https://downv6.qq.com/innovate/guild_mvp_voice_bg_icon.png"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 33
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->H:Landroid/widget/TextView;

    if-nez v3, :cond_f

    const-string/jumbo v3, "voiceTitle"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getVoiceTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getMemberAvatarList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    move v3, v1

    goto :goto_7

    :cond_11
    :goto_6
    move v3, v4

    .line 35
    :goto_7
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->E:Landroid/view/View;

    if-nez v8, :cond_12

    const-string/jumbo v8, "mAvatarLeftBg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 36
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-static {v9, v8}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_13

    .line 38
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    xor-int/lit8 v8, v3, 0x1

    .line 39
    sput-boolean v8, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->N:Z

    const-string/jumbo v8, "mAvatarLeft"

    if-eqz v3, :cond_15

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v1, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object v5, v1

    :goto_8
    const v1, 0x7f081014

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    return-void

    .line 41
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getMemberAvatarList()Ljava/util/ArrayList;

    move-result-object v3

    const-string/jumbo v9, "data.memberAvatarList"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/sfeed/mvp_guild_recommend_avatar_default.png"

    .line 42
    :cond_16
    new-instance v10, Lcom/tencent/qqnt/avatar/meta/b$a;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string/jumbo v12, "parse(url)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v1, v6, v5}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(Landroid/net/Uri;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v6, "KEY_BEAN_KEY_SUFFIX"

    .line 43
    invoke-virtual {v10, v6, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    move-result-object v11

    .line 45
    new-instance v3, Lcom/tencent/qqnt/avatar/fetch/c;

    const/4 v12, 0x0

    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3a

    const/16 v18, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v6, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_17
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->z(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getMemberAvatarList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_9

    :cond_18
    move v3, v1

    goto :goto_a

    :cond_19
    :goto_9
    move v3, v4

    :goto_a
    const-string/jumbo v6, "mAvatarRightBg"

    const-string/jumbo v8, "mAvatarRight"

    if-eqz v3, :cond_1c

    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->F:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    .line 49
    :cond_1a
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v1, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    move-object v5, v1

    .line 51
    :goto_b
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 52
    sput-boolean v4, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->R:Z

    goto :goto_d

    .line 53
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->F:Landroid/view/View;

    if-nez v3, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 54
    :cond_1d
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v3, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 56
    :cond_1e
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->m:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v1, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    move-object v5, v1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;->getMemberAvatarList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->B(Ljava/lang/String;)V

    .line 58
    sput-boolean v4, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/bh;->P:Z

    :goto_d
    return-void
.end method
