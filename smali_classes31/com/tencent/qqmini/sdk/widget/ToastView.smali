.class public Lcom/tencent/qqmini/sdk/widget/ToastView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_DURATION:I = 0x5dc

.field public static final ICON_DEFAULT:Ljava/lang/String; = "default"

.field public static final ICON_LOADING:Ljava/lang/String; = "loading"

.field public static final ICON_NONE:Ljava/lang/String; = "none"

.field public static final ICON_SUCCESS:Ljava/lang/String; = "success"

.field public static final ICON_WARN:Ljava/lang/String; = "warn"

.field public static final MODE_LOADING:I = 0x1

.field public static final MODE_TOAST:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ToastView"


# instance fields
.field private hideJob:Ljava/lang/Runnable;

.field private icon:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private mDuration:I

.field private mHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mParentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mResources:Landroid/content/res/Resources;

.field private message:Ljava/lang/CharSequence;

.field private objectAnimator:Landroid/animation/ObjectAnimator;

.field private toastLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->icon:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/16 v0, 0x5dc

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mDuration:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/ToastView$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/ToastView$1;-><init>(Lcom/tencent/qqmini/sdk/widget/ToastView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->hideJob:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mResources:Landroid/content/res/Resources;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mInflater:Landroid/view/LayoutInflater;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    return-void
.end method

.method private create(ILjava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->isToastModeLoading(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_loading_toast:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_toast_main_layout:I

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->isToastModeLoading(ILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    move p3, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, v2

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mInflater:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->toast_msg:I

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 48
    .line 49
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->toast_icon:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    new-array v4, v1, [F

    .line 61
    .line 62
    fill-array-data v4, :array_0

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "rotation"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 75
    .line 76
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    const-wide/16 v5, 0x7d0

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->icon:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    const/16 v5, 0x11

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->icon:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->isToastModeLoading(ILjava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/16 v3, 0x12

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setEms(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 164
    .line 165
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->isToastModeLoading(ILjava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->getTextColorType(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 185
    .line 186
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->getStatusBarHeight()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    int-to-float p2, p2

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static getIconRes(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "success"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_success:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const-string/jumbo v0, "warn"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_caution:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const-string/jumbo v0, "loading"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_loading_toast_img:I

    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    sget p0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_black_tips_icon_info:I

    .line 38
    .line 39
    return p0
.end method

.method private static getTextColorType(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "warn"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p0, -0xfcf7e5

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string/jumbo v0, "success"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/high16 p0, -0x1000000

    .line 21
    .line 22
    return p0
.end method

.method private isToastModeLoading(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "loading"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method private setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method private setToastIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setToastIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setToastIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private setToastMsg(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method private show(I)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mDuration:I

    if-ltz v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->hideJob:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->hideJob:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getStatusBarHeight()I
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "status_bar_height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "dimen"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "android"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mResources:Landroid/content/res/Resources;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v1, 0x41c80000    # 25.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-double v0, v0

    .line 39
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    add-double/2addr v0, v2

    .line 42
    double-to-int v0, v0

    .line 43
    :goto_0
    return v0
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->hideJob:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    :cond_2
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->icon:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mParentView:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",localIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ToastView"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setToastIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/widget/ToastView;->getIconRes(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setToastIcon(I)V

    .line 8
    :goto_0
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 9
    invoke-direct {p0, p5}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setDuration(I)V

    .line 10
    invoke-direct {p0, p1, p2, p6}, Lcom/tencent/qqmini/sdk/widget/ToastView;->create(ILjava/lang/String;Z)V

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(I)V

    return-void
.end method

.method public shown()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public updateMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/ToastView;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->toastLayout:Landroid/view/View;

    .line 10
    .line 11
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->toast_msg:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/ToastView;->message:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
