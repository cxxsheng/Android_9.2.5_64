.class public final Lcom/tencent/state/square/flower/FlowerMedalTagView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/flower/FlowerMedalTagView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J4\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u000e\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0001J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J&\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013H\u0002J\u0018\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/flower/FlowerMedalTagView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "animationContainer",
        "Ljava/lang/ref/WeakReference;",
        "imageView",
        "Lcom/tencent/state/view/SquareImageView;",
        "bind",
        "",
        "isMe",
        "",
        "medal",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "ignoreAnimation",
        "onClick",
        "Lkotlin/Function0;",
        "createUpgradeTipsView",
        "Landroid/view/View;",
        "medalIconUrl",
        "",
        "medalLevel",
        "",
        "init",
        "playMedalTagInAnimation",
        "playUpgradeTipsOutAnimation",
        "onDone",
        "shouldShowUpgradeAnimation",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/flower/FlowerMedalTagView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDAL_TAG_IN_ANIM_DURATION:J = 0xc8L

.field private static final MEDAL_TAG_IN_DELAY:J = 0x12cL

.field private static final MEDAL_UPGRADE_TIPS_BG_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/flower/medal-animation-bg.webp"

.field private static final MEDAL_UPGRADE_TIPS_OUT_ANIM_DURATION:J = 0x1f4L

.field private static final MEDAL_UPGRADE_TIPS_SHOW_DURATION:J = 0xfa0L

.field private static final PAG_ANIM_HEIGHT_DP:I = 0x2a

.field private static final PAG_ANIM_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/flower/medal-shine.pag"

.field private static final PAG_ANIM_WIDTH_DP:I = 0x40

.field private static final TAG:Ljava/lang/String; = "FlowerMedalTagView"


# instance fields
.field private animationContainer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private imageView:Lcom/tencent/state/view/SquareImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/flower/FlowerMedalTagView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/flower/FlowerMedalTagView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->Companion:Lcom/tencent/state/square/flower/FlowerMedalTagView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/flower/FlowerMedalTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getImageView$p(Lcom/tencent/state/square/flower/FlowerMedalTagView;)Lcom/tencent/state/view/SquareImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$playMedalTagInAnimation(Lcom/tencent/state/square/flower/FlowerMedalTagView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->playMedalTagInAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setImageView$p(Lcom/tencent/state/square/flower/FlowerMedalTagView;Lcom/tencent/state/view/SquareImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic bind$default(Lcom/tencent/state/square/flower/FlowerMedalTagView;ZLcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->bind(ZLcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final createUpgradeTipsView(Ljava/lang/String;I)Landroid/view/View;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "VasSquareFlowerMedalUpgr\u2026utInflater.from(context))"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move/from16 v2, p2

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->tipsText:Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x770b009f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->tipsText:Landroid/widget/TextView;

    .line 34
    .line 35
    const v2, 0x770b00a0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "tipsView.root"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x2

    .line 54
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance v5, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->medalIcon:Lcom/tencent/state/view/SquareImageView;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual/range {v3 .. v9}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    const-string/jumbo v11, "https://cdn.meta.qq.com/flower/medal-animation-bg.webp"

    .line 100
    .line 101
    .line 102
    new-instance v12, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->medalBg:Lcom/tencent/state/view/SquareImageView;

    .line 105
    .line 106
    invoke-direct {v12, v3}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "https://cdn.meta.qq.com/flower/medal-animation-bg.webp"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v10 .. v16}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFlowerMedalUpgradeViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method private final playMedalTagInAnimation()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/utils/AnimationUtils;->INSTANCE:Lcom/tencent/state/utils/AnimationUtils;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide/16 v3, 0xc8

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/utils/AnimationUtils;->startAlphaAnimation$default(Lcom/tencent/state/utils/AnimationUtils;Landroid/view/View;ZJLandroid/animation/AnimatorListenerAdapter;ILjava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0x40

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x2a

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x11

    .line 70
    .line 71
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 72
    .line 73
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/tencent/state/square/flower/FlowerMedalTagView$playMedalTagInAnimation$1$1;

    .line 96
    .line 97
    invoke-direct {v1, v3, v2}, Lcom/tencent/state/square/flower/FlowerMedalTagView$playMedalTagInAnimation$1$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const v3, 0x60c5ae2c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ".pag"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {v3, v4}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "https://cdn.meta.qq.com/flower/medal-shine.pag"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private final playUpgradeTipsOutAnimation(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->createUpgradeTipsView(Ljava/lang/String;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->animationContainer:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/tencent/state/square/flower/FlowerMedalTagView$playUpgradeTipsOutAnimation$1;

    .line 29
    .line 30
    invoke-direct {v0, p1, p3}, Lcom/tencent/state/square/flower/FlowerMedalTagView$playUpgradeTipsOutAnimation$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xfa0

    .line 34
    .line 35
    invoke-interface {p2, v1, v2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final shouldShowUpgradeAnimation(ZLcom/tencent/state/square/flower/data/MedalData;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/state/mmkv/SKey$Flower;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Flower;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/mmkv/SKey$Flower;->getPRE_MEDAL_UPGRADE_ANIMATION_LEVEL()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p2}, Lcom/tencent/state/square/flower/data/MedalData;->getLevel()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Lcom/tencent/state/square/flower/data/MedalData;->getLevel()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method


# virtual methods
.method public final bind(ZLcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lcom/tencent/state/square/flower/data/MedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/state/square/flower/data/MedalData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/square/flower/data/MedalData;->getMiniImageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/state/view/SquareImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;

    .line 65
    .line 66
    invoke-direct {v1, p0, p2}, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;-><init>(Lcom/tencent/state/square/flower/FlowerMedalTagView;Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    if-nez p3, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->shouldShowUpgradeAnimation(ZLcom/tencent/state/square/flower/data/MedalData;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/state/square/flower/data/MedalData;->getImageUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2}, Lcom/tencent/state/square/flower/data/MedalData;->getLevel()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance p3, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$3;

    .line 89
    .line 90
    invoke-direct {p3, p0}, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$3;-><init>(Lcom/tencent/state/square/flower/FlowerMedalTagView;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->playUpgradeTipsOutAnimation(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    if-eqz p4, :cond_6

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$4$1;

    .line 99
    .line 100
    invoke-direct {p1, p4}, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$4$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/state/utils/ViewUtils;->INSTANCE:Lcom/tencent/state/utils/ViewUtils;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 p2, 0xa

    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v6, 0x1c

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v1, p0

    .line 125
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/utils/ViewUtils;->expendTouchArea$default(Lcom/tencent/state/utils/ViewUtils;Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void

    .line 129
    :cond_7
    :goto_2
    const/16 p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final init(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView;->animationContainer:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method
