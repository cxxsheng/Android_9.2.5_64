.class public Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private d:Landroid/animation/ObjectAnimator;

.field private e:Landroid/animation/ObjectAnimator;

.field private f:Landroid/animation/ObjectAnimator;

.field private g:Landroid/animation/ObjectAnimator;

.field private h:Landroid/animation/ObjectAnimator;

.field private i:Landroid/animation/ObjectAnimator;

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/widget/RFWSquareImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;)Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->m:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/animation/ObjectAnimator;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;-><init>(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private e(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private f(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/widget/RFWSquareImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string/jumbo p1, "QZoneGalleryEntranceLoopAnimManager"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "image list is less than 3 "

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private g(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$2;-><init>(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$3;-><init>(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    neg-int v4, v4

    .line 13
    int-to-float v4, v4

    .line 14
    const/4 v5, 0x0

    .line 15
    aput v4, v2, v5

    .line 16
    .line 17
    const-string/jumbo v4, "translationX"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v6, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 33
    .line 34
    new-array v2, v1, [F

    .line 35
    .line 36
    const/high16 v8, 0x41800000    # 16.0f

    .line 37
    .line 38
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    int-to-float v8, v8

    .line 43
    aput v8, v2, v5

    .line 44
    .line 45
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e:Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 56
    .line 57
    new-array v1, v1, [F

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    neg-int v2, v2

    .line 64
    int-to-float v2, v2

    .line 65
    aput v2, v1, v5

    .line 66
    .line 67
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v2, v1, [F

    .line 81
    .line 82
    fill-array-data v2, :array_0

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "scaleX"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->g:Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 99
    .line 100
    new-array v2, v1, [F

    .line 101
    .line 102
    fill-array-data v2, :array_1

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "scaleY"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->j:Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 119
    .line 120
    new-array v2, v1, [F

    .line 121
    .line 122
    fill-array-data v2, :array_2

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i:Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 136
    .line 137
    new-array v1, v1, [F

    .line 138
    .line 139
    fill-array-data v1, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->l:Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    invoke-direct {p0, v0, v5}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d(Landroid/animation/ObjectAnimator;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e:Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f:Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->g:Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->j:Landroid/animation/ObjectAnimator;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i:Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->l:Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f51eb85    # 0.82f
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f51eb85    # 0.82f
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9ae148    # 1.21f
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9ae148    # 1.21f
    .end array-data
.end method

.method private i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->a:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-float v4, v4

    .line 13
    const/4 v5, 0x0

    .line 14
    aput v4, v2, v5

    .line 15
    .line 16
    const-string/jumbo v4, "translationX"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v6, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    aput v3, v2, v5

    .line 41
    .line 42
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e:Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 53
    .line 54
    new-array v2, v1, [F

    .line 55
    .line 56
    const/high16 v3, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    neg-int v3, v3

    .line 63
    int-to-float v3, v3

    .line 64
    aput v3, v2, v5

    .line 65
    .line 66
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f:Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v3, v2, [F

    .line 80
    .line 81
    fill-array-data v3, :array_0

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "scaleX"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->h:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 98
    .line 99
    new-array v3, v2, [F

    .line 100
    .line 101
    fill-array-data v3, :array_1

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "scaleY"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->k:Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 118
    .line 119
    new-array v3, v2, [F

    .line 120
    .line 121
    fill-array-data v3, :array_2

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i:Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->c:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 135
    .line 136
    new-array v2, v2, [F

    .line 137
    .line 138
    fill-array-data v2, :array_3

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->l:Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d(Landroid/animation/ObjectAnimator;Z)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e:Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f:Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->h:Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->k:Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i:Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->l:Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9ae148    # 1.21f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f9ae148    # 1.21f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 4
        0x3f9ae148    # 1.21f
        0x3f800000    # 1.0f
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 4
        0x3f9ae148    # 1.21f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->f:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->g:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->h:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->i:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->j:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->k:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->l:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->e(Landroid/animation/ObjectAnimator;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->m:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
