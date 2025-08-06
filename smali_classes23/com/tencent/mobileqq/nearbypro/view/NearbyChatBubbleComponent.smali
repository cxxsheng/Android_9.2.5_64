.class public final Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$a;,
        Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0011\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u001b\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u0015\u001a\u00020\u0005R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;",
        "Landroid/widget/FrameLayout;",
        "",
        "Landroid/animation/Animator;",
        "animatorList",
        "",
        "h",
        "",
        "f",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/nearbypro/view/Level;",
        "b",
        "",
        "content",
        "d",
        "c",
        "targetView",
        "level",
        "e",
        "a",
        "g",
        "Landroid/animation/Animator;",
        "animatorSet",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field public static final e:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:I

.field private static h:I


# instance fields
.field private d:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->e:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$a;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->f:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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

    return-void
.end method

.method private final b(Landroid/view/View;)Lcom/tencent/mobileqq/nearbypro/view/Level;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_HIDE:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/view/Level;->values()[Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    aget-object p1, v0, p1

    .line 29
    .line 30
    return-object p1
.end method

.method private final c(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x50

    .line 18
    .line 19
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    sget v2, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->h:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x11

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v1, 0x7f060368

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f081df2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    const p1, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    const p1, 0x3e99999a    # 0.3f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    sget p1, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->f:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_BIG:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->m:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;->a()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Landroid/animation/Animator;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->c(Ljava/lang/String;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_BIG:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->e(Landroid/view/View;Lcom/tencent/mobileqq/nearbypro/view/Level;)Landroid/animation/Animator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private final e(Landroid/view/View;Lcom/tencent/mobileqq/nearbypro/view/Level;)Landroid/animation/Animator;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-array v3, v2, [Landroid/animation/Animator;

    .line 35
    .line 36
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 37
    .line 38
    new-array v5, v2, [F

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aput v6, v5, v1

    .line 45
    .line 46
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 53
    .line 54
    .line 55
    new-array v3, v2, [Landroid/animation/Animator;

    .line 56
    .line 57
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 58
    .line 59
    new-array v5, v2, [F

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getScale()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aput v6, v5, v1

    .line 66
    .line 67
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    new-array v3, v2, [Landroid/animation/Animator;

    .line 77
    .line 78
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 79
    .line 80
    new-array v5, v2, [F

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getAlpha()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    aput p2, v5, v1

    .line 87
    .line 88
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, v3, v1

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    sget v4, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->h:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    add-float/2addr v3, v4

    .line 110
    sub-float/2addr p2, v3

    .line 111
    new-array v3, v2, [Landroid/animation/Animator;

    .line 112
    .line 113
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 114
    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    aput p2, v2, v1

    .line 118
    .line 119
    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    aput-object p1, v3, v1

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 132
    .line 133
    .line 134
    new-array v3, v2, [Landroid/animation/Animator;

    .line 135
    .line 136
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 137
    .line 138
    new-array v5, v2, [F

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getScale()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    aput v6, v5, v1

    .line 145
    .line 146
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v3, v1

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 153
    .line 154
    .line 155
    new-array v3, v2, [Landroid/animation/Animator;

    .line 156
    .line 157
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 158
    .line 159
    new-array v5, v2, [F

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getScale()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    aput v6, v5, v1

    .line 166
    .line 167
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aput-object v4, v3, v1

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 174
    .line 175
    .line 176
    new-array v3, v2, [Landroid/animation/Animator;

    .line 177
    .line 178
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 179
    .line 180
    new-array v5, v2, [F

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/view/Level;->getAlpha()F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    aput p2, v5, v1

    .line 187
    .line 188
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    aput-object p2, v3, v1

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 195
    .line 196
    .line 197
    new-array p2, v2, [Landroid/animation/Animator;

    .line 198
    .line 199
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 200
    .line 201
    new-array v2, v2, [F

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    aput v4, v2, v1

    .line 205
    .line 206
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    aput-object p1, p2, v1

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v0
.end method

.method private final f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Luh2/a;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "handleOtherMsgItemStatus childCount="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "NearbyChatBubbleComponent"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x3

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    if-ge v3, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v4, "childView"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->b(Landroid/view/View;)Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->e(Landroid/view/View;Lcom/tencent/mobileqq/nearbypro/view/Level;)Landroid/animation/Animator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v0
.end method

.method private final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->d:Landroid/animation/Animator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->d:Landroid/animation/Animator;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Luh2/a;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "anim isRunning"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "NearbyChatBubbleComponent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v1, v2

    .line 52
    :goto_1
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->f()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->d(Ljava/lang/String;)Landroid/animation/Animator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->h(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
