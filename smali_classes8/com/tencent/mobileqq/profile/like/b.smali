.class public Lcom/tencent/mobileqq/profile/like/b;
.super Lcom/tencent/util/AnimateUtils$AnimationAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/hotchat/ui/c;

.field public D:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field d:I

.field e:I

.field public f:Landroid/view/View;

.field public h:[Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/util/AnimateUtils$AnimationAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/like/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/profile/like/b;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/profile/like/b;->e:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/like/b;->D:Landroid/util/SparseArray;

    .line 32
    .line 33
    return-void
.end method

.method public static b(Landroid/view/animation/Animation$AnimationListener;FF)Landroid/view/animation/Animation;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/high16 v8, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/high16 v10, 0x3f000000    # 0.5f

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p1

    .line 19
    move v6, p2

    .line 20
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x2ee

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/tencent/mobileqq/profile/like/b$a;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/like/b$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/profile/like/PraiseManager$a;IZIFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    sget-object v10, Lcom/tencent/mobileqq/profile/like/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v12, 0x4

    .line 27
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    if-eqz v13, :cond_0

    .line 32
    .line 33
    const/16 v13, 0xa

    .line 34
    .line 35
    new-array v13, v13, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    aput-object v0, v13, v14

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    aput-object v4, v13, v14

    .line 42
    .line 43
    aput-object v1, v13, v11

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v2, v13, v1

    .line 47
    .line 48
    aput-object v3, v13, v12

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v13, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v13, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v13, v1

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v13, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v13, v1

    .line 86
    .line 87
    invoke-interface {v10, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    const-string/jumbo v3, "PraiseManager"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "doZanAnim, SimpleUIMode is open now"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v1, v2, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 117
    .line 118
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    iget-object v12, v10, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f:Lcom/tencent/cache/api/collection/a;

    .line 127
    .line 128
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v12, v13}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-nez v12, :cond_3

    .line 137
    .line 138
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/like/b;->D:Landroid/util/SparseArray;

    .line 142
    .line 143
    new-instance v12, Landroid/util/Pair;

    .line 144
    .line 145
    new-instance v13, Landroid/graphics/Point;

    .line 146
    .line 147
    float-to-int v14, v8

    .line 148
    float-to-int v15, v9

    .line 149
    invoke-direct {v13, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-direct {v12, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string/jumbo v3, "from_nearby_people"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v5, v6, v3}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    if-ne v7, v11, :cond_5

    .line 172
    .line 173
    iget-object v5, v3, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/like/b;->C:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    iget-object v6, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 182
    .line 183
    invoke-virtual {v2, v7, v6}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/high16 v7, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    sub-float v7, v8, v2

    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/high16 v8, 0x42f00000    # 120.0f

    .line 205
    .line 206
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    sub-float v8, v9, v2

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/high16 v9, 0x42960000    # 75.0f

    .line 218
    .line 219
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/high16 v10, 0x42820000    # 65.0f

    .line 228
    .line 229
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v5

    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    move-object v5, v6

    .line 240
    move v6, v7

    .line 241
    move v7, v8

    .line 242
    move v8, v9

    .line 243
    move v9, v10

    .line 244
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    invoke-virtual {v1, v3, v5, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_5
    iget-object v2, v3, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_6
    if-nez v6, :cond_7

    .line 259
    .line 260
    invoke-virtual {v1, v2, v8, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_0
    return-void
.end method

.method public c(ZZLandroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/like/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    aput-object p3, v5, v4

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/b;->i:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const p1, 0x7f060a37

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v0, p1}, Lcom/tencent/biz/common/util/e;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const p1, 0x7f060a3a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v0, p1}, Lcom/tencent/biz/common/util/e;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/like/b;->h:[Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    new-array p1, v1, [Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    aput-object p3, p1, v3

    .line 77
    .line 78
    aput-object v0, p1, v2

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/like/b;->h:[Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    aput-object p3, p1, v3

    .line 84
    .line 85
    aput-object v0, p1, v2

    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/like/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/profile/like/b;->d:I

    .line 17
    .line 18
    rem-int/2addr p1, v1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/profile/like/b;->e:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/b;->h:[Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    rem-int/2addr p1, v2

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/profile/like/b;->e:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/like/b;->f:Landroid/view/View;

    .line 32
    .line 33
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Landroid/widget/ImageView;

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object p1, v0, p1

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/profile/like/b;->d:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/profile/like/b;->d:I

    .line 55
    .line 56
    div-int/2addr p1, v1

    .line 57
    sget v0, Lcom/tencent/mobileqq/profile/like/c;->d:I

    .line 58
    .line 59
    if-lt p1, v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/like/b;->f:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/like/b;->m:Z

    .line 68
    .line 69
    :cond_3
    return-void
.end method
