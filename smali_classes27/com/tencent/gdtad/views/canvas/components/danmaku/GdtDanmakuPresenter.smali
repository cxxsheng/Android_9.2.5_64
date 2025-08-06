.class public final Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/content/Context;

.field private I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

.field private K:Z

.field private L:Landroid/support/v4/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$SimplePool<",
            "Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/os/Handler;

.field private e:I

.field private f:I

.field private h:I

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d:Landroid/os/Handler;

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->e:I

    const/16 p2, 0xa

    .line 5
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->f:I

    const/16 v0, 0x14

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->h:I

    const v0, 0x3dcccccd    # 0.1f

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->i:F

    const/16 v0, 0xe

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->m:I

    const-string/jumbo v0, "#FFFFFFFF"

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->C:Ljava/lang/String;

    const-string/jumbo v0, "#993C3C3C"

    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->D:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->E:I

    .line 12
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->F:I

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->G:I

    .line 14
    new-instance p2, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    invoke-direct {p2}, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;-><init>()V

    iput-object p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 15
    iput-object p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->H:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->h()Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->i(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->L:Landroid/support/v4/util/Pools$SimplePool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v4/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->H:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->m:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->D:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->E:I

    .line 77
    .line 78
    if-le v3, v4, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->E:I

    .line 86
    .line 87
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "..."

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->G:I

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v2

    .line 130
    const/4 v4, 0x2

    .line 131
    new-array v4, v4, [F

    .line 132
    .line 133
    iget v5, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->G:I

    .line 134
    .line 135
    int-to-float v5, v5

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    aput v5, v4, v1

    .line 146
    .line 147
    neg-int v1, v2

    .line 148
    int-to-float v1, v1

    .line 149
    const/4 v2, 0x1

    .line 150
    aput v1, v4, v2

    .line 151
    .line 152
    const-string/jumbo v1, "translationX"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;

    .line 168
    .line 169
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$a;-><init>(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    iget v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->i:F

    .line 185
    .line 186
    div-float/2addr v2, v3

    .line 187
    float-to-int v2, v2

    .line 188
    int-to-long v2, v2

    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;->b(Landroid/animation/ObjectAnimator;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method private i(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->L:Landroid/support/v4/util/Pools$SimplePool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearDisappearingChildren()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public j(I[Ljava/lang/String;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;->d([Ljava/lang/String;)Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->G:I

    .line 15
    .line 16
    return-object p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->K:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->G:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->L:Landroid/support/v4/util/Pools$SimplePool;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Landroid/support/v4/util/Pools$SimplePool;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->F:I

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->L:Landroid/support/v4/util/Pools$SimplePool;

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_3

    .line 42
    .line 43
    aget-object v4, v1, v3

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->e:I

    .line 54
    .line 55
    new-array v1, v1, [Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 58
    .line 59
    :goto_1
    iget v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->e:I

    .line 60
    .line 61
    if-ge v0, v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;-><init>(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;I)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->J:[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    mul-int/lit16 v3, v0, 0x258

    .line 79
    .line 80
    int-to-long v3, v3

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->K:Z

    .line 89
    .line 90
    const-string/jumbo v1, "GdtDanmakuPresenter"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "danmaku start"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->K:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->I:Lcom/tencent/gdtad/views/canvas/components/danmaku/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/a;->c()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "GdtDanmakuPresenter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "danmaku is stopped"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
