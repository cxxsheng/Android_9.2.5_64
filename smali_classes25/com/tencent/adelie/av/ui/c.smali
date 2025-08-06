.class public Lcom/tencent/adelie/av/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# static fields
.field public static N:Z


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Lcom/airbnb/lottie/LottieDrawable;

.field private I:Landroid/view/animation/AlphaAnimation;

.field private J:Landroid/view/animation/AlphaAnimation;

.field private K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

.field private d:Landroid/view/animation/AnimationSet;

.field private e:Landroid/view/animation/AnimationSet;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/c;->K:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/adelie/av/ui/c;->L:Z

    .line 23
    .line 24
    iput-object p5, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/tencent/adelie/av/ui/c;->C:Landroid/view/View;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 31
    .line 32
    iput-object p9, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 33
    .line 34
    iput-object p10, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 35
    .line 36
    iput-object p11, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/c;)Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->M:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/adelie/av/ui/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/c;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/ui/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/adelie/av/ui/c;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/adelie/av/ui/c;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private m()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/c;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/high16 v8, 0x3f000000    # 0.5f

    .line 17
    .line 18
    move-object v0, v9

    .line 19
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0xc8

    .line 23
    .line 24
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 43
    .line 44
    const-wide/16 v4, 0x1f4

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v1, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 87
    .line 88
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 102
    .line 103
    new-instance v7, Lcom/tencent/adelie/av/ui/c$a;

    .line 104
    .line 105
    invoke-direct {v7, p0}, Lcom/tencent/adelie/av/ui/c$a;-><init>(Lcom/tencent/adelie/av/ui/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 134
    .line 135
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/c;->L:Z

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->C:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/c;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->M:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private s(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateWaveLottie "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVInviteAnimation"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->K:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v0, 0x7a020000

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "sound_wave_animation.json"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    new-instance v7, Lcom/tencent/adelie/av/ui/c$b;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Lcom/tencent/adelie/av/ui/c$b;-><init>(Lcom/tencent/adelie/av/ui/c;)V

    .line 62
    .line 63
    .line 64
    move v4, v5

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "updateWaveLottie start"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieAVInviteAnimation"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->J:Landroid/view/animation/AlphaAnimation;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->e:Landroid/view/animation/AnimationSet;

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->I:Landroid/view/animation/AlphaAnimation;

    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 102
    .line 103
    :cond_6
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->G:Landroid/view/View;

    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->F:Landroid/view/View;

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->C:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->C:Landroid/view/View;

    .line 129
    .line 130
    :cond_9
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->m:Landroid/view/View;

    .line 138
    .line 139
    :cond_a
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->E:Landroid/view/View;

    .line 147
    .line 148
    :cond_b
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->D:Landroid/view/View;

    .line 156
    .line 157
    :cond_c
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->i:Landroid/view/View;

    .line 165
    .line 166
    :cond_d
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/c;->K:Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    sput-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 170
    .line 171
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/c;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/c;->M:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/c;->m()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/c;->n()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/adelie/av/ui/c;->o(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->M:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/c;->p()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "startInvitingAnim onAnimationEnd "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " mReadyToShowConnectAnim="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-boolean p1, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "AdelieAVInviteAnimation"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startInvitingAnim onAnimationRepeat "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AdelieAVInviteAnimation"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startInvitingAnim onAnimationStart "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AdelieAVInviteAnimation"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v5, 0x3f5c28f6    # 0.86f

    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v7, 0x3f5c28f6    # 0.86f

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/high16 v9, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/high16 v11, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const v8, 0x3f94d6a1    # 1.1628f

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const v10, 0x3f94d6a1    # 1.1628f

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    const/high16 v12, 0x3f000000    # 0.5f

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const/high16 v14, 0x3f000000    # 0.5f

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 91
    .line 92
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v3, 0x3e8

    .line 99
    .line 100
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/view/animation/AnimationSet;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "AdelieAVInviteAnimation"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "startInvitingAnim."

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v2}, Lcom/tencent/adelie/av/ui/c;->s(Z)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/c;->q()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->d:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->H:Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c;->f:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
