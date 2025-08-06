.class public Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ICON_ROTATION_MARGIN_BOTTOM_RATIO:F = 0.5f

.field private static final ICON_ROTATION_MARGIN_RIGHT_RATIO:F = 0.5f

.field private static final PHONE_ICON_NAME:Ljava/lang/String; = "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"

.field private static final TAG:Ljava/lang/String; = "TwistAnimationHelper"

.field private static final TWIST_ANIMATOR_TIME:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5, p6, p7, p8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static getGuidAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorProgressListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, -0x3e100000    # -30.0f

    .line 15
    .line 16
    const-wide/16 v5, 0x280

    .line 17
    .line 18
    const v7, 0x3ea8f5c3    # 0.33f

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const v9, 0x3f2b851f    # 0.67f

    .line 23
    .line 24
    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 33
    .line 34
    .line 35
    const/high16 v3, -0x3e100000    # -30.0f

    .line 36
    .line 37
    const-wide/16 v5, 0xf0

    .line 38
    .line 39
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v7, 0x3e2e147b    # 0.17f

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const v10, 0x3f7d70a4    # 0.99f

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x40a00000    # 5.0f

    .line 63
    .line 64
    const/high16 v4, -0x3f600000    # -5.0f

    .line 65
    .line 66
    const-wide/16 v5, 0x78

    .line 67
    .line 68
    const v7, 0x3e6147ae    # 0.22f

    .line 69
    .line 70
    .line 71
    const v9, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 81
    .line 82
    .line 83
    const/high16 v3, -0x3f600000    # -5.0f

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const v7, 0x3ea8f5c3    # 0.33f

    .line 87
    .line 88
    .line 89
    const v9, 0x3f2b851f    # 0.67f

    .line 90
    .line 91
    .line 92
    const v10, 0x3faccccd    # 1.35f

    .line 93
    .line 94
    .line 95
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/high16 v4, 0x41f00000    # 30.0f

    .line 104
    .line 105
    const-wide/16 v5, 0x2d0

    .line 106
    .line 107
    const v8, -0x414ccccd    # -0.35f

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x41f00000    # 30.0f

    .line 120
    .line 121
    const-wide/16 v5, 0xf0

    .line 122
    .line 123
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 128
    .line 129
    .line 130
    const/high16 v4, -0x3f600000    # -5.0f

    .line 131
    .line 132
    const v7, 0x3e99999a    # 0.3f

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const v9, 0x3e2e147b    # 0.17f

    .line 137
    .line 138
    .line 139
    const v10, 0x3fb851ec    # 1.44f

    .line 140
    .line 141
    .line 142
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 147
    .line 148
    .line 149
    const/high16 v3, -0x3f600000    # -5.0f

    .line 150
    .line 151
    const/high16 v4, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const-wide/16 v5, 0x78

    .line 154
    .line 155
    const v7, 0x3e851eb8    # 0.26f

    .line 156
    .line 157
    .line 158
    const v8, 0x3e75c28f    # 0.24f

    .line 159
    .line 160
    .line 161
    const v9, 0x3f147ae1    # 0.58f

    .line 162
    .line 163
    .line 164
    const v10, 0x3f63d70a    # 0.89f

    .line 165
    .line 166
    .line 167
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 172
    .line 173
    .line 174
    const/high16 v3, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const v7, 0x3e947ae1    # 0.29f

    .line 178
    .line 179
    .line 180
    const v8, -0x41f0a3d7    # -0.14f

    .line 181
    .line 182
    .line 183
    const v9, 0x3f1eb852    # 0.62f

    .line 184
    .line 185
    .line 186
    const v10, 0x3f8147ae    # 1.01f

    .line 187
    .line 188
    .line 189
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const-wide/16 v5, 0xc8

    .line 198
    .line 199
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_0
    if-ne p1, v1, :cond_1

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const-wide/16 v5, 0x64

    .line 213
    .line 214
    const v7, 0x3ed70a3d    # 0.42f

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const v9, 0x3f147ae1    # 0.58f

    .line 219
    .line 220
    .line 221
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    .line 223
    move-object v2, p0

    .line 224
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 232
    .line 233
    const-wide/16 v5, 0x2bc

    .line 234
    .line 235
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 240
    .line 241
    .line 242
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 243
    .line 244
    const-wide/16 v5, 0xc8

    .line 245
    .line 246
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40a00000    # 5.0f

    .line 254
    .line 255
    const/high16 v7, 0x3e800000    # 0.25f

    .line 256
    .line 257
    const v8, 0x3dcccccd    # 0.1f

    .line 258
    .line 259
    .line 260
    const/high16 v9, 0x3e800000    # 0.25f

    .line 261
    .line 262
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 267
    .line 268
    .line 269
    const/high16 v3, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const/high16 v4, -0x3f600000    # -5.0f

    .line 272
    .line 273
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 278
    .line 279
    .line 280
    const/high16 v3, -0x3f600000    # -5.0f

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_1
    if-nez p1, :cond_2

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const-wide/16 v5, 0x64

    .line 296
    .line 297
    const v7, 0x3ed70a3d    # 0.42f

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const v9, 0x3f147ae1    # 0.58f

    .line 302
    .line 303
    .line 304
    const/high16 v10, 0x3f800000    # 1.0f

    .line 305
    .line 306
    move-object v2, p0

    .line 307
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x42340000    # 45.0f

    .line 315
    .line 316
    const-wide/16 v5, 0x2bc

    .line 317
    .line 318
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 323
    .line 324
    .line 325
    const/high16 v3, 0x42340000    # 45.0f

    .line 326
    .line 327
    const-wide/16 v5, 0xc8

    .line 328
    .line 329
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 334
    .line 335
    .line 336
    const/high16 v4, -0x3f600000    # -5.0f

    .line 337
    .line 338
    const/high16 v7, 0x3e800000    # 0.25f

    .line 339
    .line 340
    const v8, 0x3dcccccd    # 0.1f

    .line 341
    .line 342
    .line 343
    const/high16 v9, 0x3e800000    # 0.25f

    .line 344
    .line 345
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 350
    .line 351
    .line 352
    const/high16 v3, -0x3f600000    # -5.0f

    .line 353
    .line 354
    const/high16 v4, 0x40a00000    # 5.0f

    .line 355
    .line 356
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 361
    .line 362
    .line 363
    const/high16 v3, 0x40a00000    # 5.0f

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v2 .. v10}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 371
    .line 372
    .line 373
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 374
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 375
    .line 376
    .line 377
    const-wide/16 p0, 0x0

    .line 378
    .line 379
    invoke-virtual {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatInterval(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 383
    .line 384
    .line 385
    return-object v0
.end method

.method public static getIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object p0

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$200(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object p0

    .line 6
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object p0

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->setLayerBasePoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getIconAnimatorLayer(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getIconAnimatorLayer, params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TwistAnimationHelper"

    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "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"

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object p0

    return-object p0
.end method

.method private static setLayerBasePoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$200(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    sub-float/2addr v0, v2

    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, v3

    .line 32
    sub-float/2addr v1, p1

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setPx(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setPy(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
