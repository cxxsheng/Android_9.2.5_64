.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$AvatarURLDrawableListener;,
        Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0002\u0015\u0016B\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004B\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u001a\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0002J\u0019\u0010\u0011\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "avatarSize",
        "addAvatar",
        "",
        "avatar",
        "",
        "position",
        "setAvatars",
        "avatarArray",
        "",
        "([Ljava/lang/String;)V",
        "AvatarURLDrawableListener",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ICON_OFFSET:F = 0.6666667f

.field private static final TAG:Ljava/lang/String; = "LimitedTimeRecommendAvatarGroup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final avatarSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    const/16 p2, 0x1a

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    sget-object p1, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    const/16 p2, 0x1a

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    return-void
.end method

.method private final addAvatar(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "LimitedTimeRecommendAvatarGroup"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "addAvatar avatar invalid"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRoundWithBorderImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRoundWithBorderImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x41500000    # 13.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f061170

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 56
    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRoundWithBorderImageView;->setBorderPaint(ILandroid/graphics/Paint$Style;F)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    .line 72
    .line 73
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 74
    .line 75
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$AvatarURLDrawableListener;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup$AvatarURLDrawableListener;-><init>(Landroid/widget/ImageView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 100
    .line 101
    .line 102
    :goto_2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    .line 105
    .line 106
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->avatarSize:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    const v1, 0x3f2aaaab

    .line 115
    .line 116
    .line 117
    mul-float/2addr v0, v1

    .line 118
    int-to-float p2, p2

    .line 119
    mul-float/2addr v0, p2

    .line 120
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    :cond_4
    const/16 p2, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final setAvatars([Ljava/lang/String;)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/LimitedTimeRecommendAvatarGroup;->addAvatar(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
