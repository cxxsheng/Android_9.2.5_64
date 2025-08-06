.class public Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$AnimationRunnable;
    }
.end annotation


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/feed/ui/navigationbar/NavigatorItem;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/widget/ImageView;

.field d:Lcom/qzone/widget/AsyncImageView;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field public g:I

.field public h:I

.field i:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

.field private j:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qzone/feed/ui/navigationbar/NavigatorItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->g:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->h:I

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$1;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->i:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->j:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$AnimationRunnable;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$AnimationRunnable;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->k:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->a:Lmqq/util/WeakReference;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->b:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)Lcom/qzone/widget/AsyncImageable$AsyncImageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->j:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/view/View;Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "NavigatorTianShuManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "animationBegin"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_4

    .line 19
    .line 20
    if-nez v13, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isShown()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    const-string/jumbo v4, "scaleX"

    .line 39
    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const v6, 0x3f933333    # 1.15f

    .line 44
    .line 45
    .line 46
    const-wide/16 v7, 0x78

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    move-object/from16 v2, p0

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-direct/range {v2 .. v10}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string/jumbo v4, "scaleY"

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const-string/jumbo v4, "rotation"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/high16 v6, 0x42b40000    # 90.0f

    .line 70
    .line 71
    const-wide/16 v7, 0x118

    .line 72
    .line 73
    const-wide/16 v9, 0x78

    .line 74
    .line 75
    invoke-direct/range {v2 .. v10}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string/jumbo v4, "scaleX"

    .line 80
    .line 81
    .line 82
    const v5, 0x3f933333    # 1.15f

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v2 .. v10}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    const-string/jumbo v4, "scaleY"

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v2 .. v10}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v2, "rotation"

    .line 98
    .line 99
    .line 100
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-wide/16 v5, 0x118

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string/jumbo v2, "ScaleX"

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const v4, 0x3f933333    # 1.15f

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const-string/jumbo v2, "ScaleY"

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const-string/jumbo v2, "ScaleX"

    .line 134
    .line 135
    .line 136
    const v3, 0x3f933333    # 1.15f

    .line 137
    .line 138
    .line 139
    const v4, 0x3f75c28f    # 0.96f

    .line 140
    .line 141
    .line 142
    const-wide/16 v5, 0xa0

    .line 143
    .line 144
    const-wide/16 v7, 0x118

    .line 145
    .line 146
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const-string/jumbo v2, "ScaleY"

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    const-string/jumbo v2, "ScaleX"

    .line 158
    .line 159
    .line 160
    const v3, 0x3f75c28f    # 0.96f

    .line 161
    .line 162
    .line 163
    const v4, 0x3f866666    # 1.05f

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x78

    .line 167
    .line 168
    const-wide/16 v7, 0x1b8

    .line 169
    .line 170
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const-string/jumbo v2, "ScaleY"

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    const-string/jumbo v2, "ScaleX"

    .line 182
    .line 183
    .line 184
    const v3, 0x3f866666    # 1.05f

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const-wide/16 v7, 0x230

    .line 190
    .line 191
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    const-string/jumbo v2, "ScaleY"

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;

    .line 230
    .line 231
    move-object v0, v14

    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    move-object v4, v10

    .line 239
    move-object/from16 v5, v16

    .line 240
    .line 241
    move-object/from16 v6, v17

    .line 242
    .line 243
    move-object/from16 v7, v18

    .line 244
    .line 245
    move-object/from16 v8, v19

    .line 246
    .line 247
    move-object/from16 v9, v20

    .line 248
    .line 249
    move-object/from16 v10, v21

    .line 250
    .line 251
    move-object/from16 v11, v22

    .line 252
    .line 253
    move-object/from16 v12, v23

    .line 254
    .line 255
    invoke-direct/range {v0 .. v12}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;Landroid/view/View;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v0, 0x140

    .line 259
    .line 260
    invoke-virtual {v13, v14, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_0
    return-void
.end method

.method private f(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p3, v0, v1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    aput p4, v0, p3

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p7, p8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private g()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->a:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/app/Activity;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v24, 0x40c00000    # 6.0f

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/high16 v7, 0x41600000    # 14.0f

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 76
    .line 77
    const-wide/16 v12, 0x8fc

    .line 78
    .line 79
    const/4 v14, -0x1

    .line 80
    const/high16 v15, -0x1000000

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x1

    .line 95
    .line 96
    const/high16 v22, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    invoke-virtual/range {v2 .. v23}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->i(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object v5, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 118
    .line 119
    const-wide/16 v12, 0x8fc

    .line 120
    .line 121
    const/4 v14, -0x1

    .line 122
    const/high16 v15, -0x1000000

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x1

    .line 137
    .line 138
    const/high16 v22, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    invoke-virtual/range {v2 .. v23}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->i(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->d:Lcom/qzone/widget/AsyncImageView;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e(Landroid/view/View;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$3;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$3;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v3, 0x7d0

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 46
    .line 47
    const-string/jumbo v4, "tianshu.180"

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p0, ""

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/16 p0, 0x65

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 p0, 0x66

    .line 67
    .line 68
    :goto_0
    iput p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 69
    .line 70
    iput-wide v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 75
    .line 76
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NavigatorTianShuManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "getTianShuAd"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->b:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mItemList == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x121

    .line 38
    .line 39
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->i:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->i:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcooperation/vip/tianshu/TianShuManager;->removeAdvCallback(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
