.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;,
        Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CNYTwistAnimationHelper"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static createArrowAnimation(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "CNYTwistAnimationHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "createArrowAnimation, arrowLayer is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_4

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    .line 31
    array-length p2, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, p2, :cond_3

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "createArrowAnimation, config is null, continue"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 47
    .line 48
    iget v5, v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;->fromProgress:F

    .line 49
    .line 50
    iget v6, v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;->toProgress:F

    .line 51
    .line 52
    invoke-direct {v4, p0, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 53
    .line 54
    .line 55
    iget-wide v5, v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;->duration:J

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_2
    const-string/jumbo p0, "createArrowAnimation, configs is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static createArrowsAnimation(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "CNYTwistAnimationHelper"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createArrowAnimation(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "createArrowsAnimation, leftArrowLayer or leftArrowConfigs is null, leftArrowLayer = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ", leftArrowConfigs = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-static {p2, p3, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createArrowAnimation(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "createArrowsAnimation, rightArrowLayer or rightArrowConfigs is null, rightArrowLayer = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", rightArrowConfigs = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private static createIconAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v8, "CNYTwistAnimationHelper"

    .line 6
    .line 7
    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "createIconAnimation, iconLayer is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v8, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz v7, :cond_4

    .line 18
    .line 19
    array-length v0, v7

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    new-instance v9, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 25
    .line 26
    invoke-direct {v9, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 27
    .line 28
    .line 29
    move/from16 v0, p2

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    invoke-virtual {v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 36
    .line 37
    .line 38
    array-length v11, v7

    .line 39
    const/4 v12, 0x0

    .line 40
    move v13, v12

    .line 41
    :goto_0
    if-ge v13, v11, :cond_3

    .line 42
    .line 43
    aget-object v14, v7, v13

    .line 44
    .line 45
    if-nez v14, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "createIconAnimation, config is null, continue"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v2, v10

    .line 54
    move/from16 v18, v11

    .line 55
    .line 56
    move v1, v12

    .line 57
    move/from16 v19, v13

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    new-instance v15, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 62
    .line 63
    new-array v0, v12, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    invoke-direct {v15, v6, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3f2b851f    # 0.67f

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const v2, 0x3ea8f5c3    # 0.33f

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v15, v2, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 78
    .line 79
    .line 80
    new-instance v16, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;

    .line 81
    .line 82
    iget v2, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromX:F

    .line 83
    .line 84
    iget v3, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toX:F

    .line 85
    .line 86
    iget v4, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromY:F

    .line 87
    .line 88
    iget v5, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toY:F

    .line 89
    .line 90
    move-object/from16 v0, v16

    .line 91
    .line 92
    move-object/from16 v1, p0

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 98
    .line 99
    invoke-direct {v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 100
    .line 101
    .line 102
    iget v0, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromDegrees:F

    .line 103
    .line 104
    iget v1, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toDegrees:F

    .line 105
    .line 106
    invoke-virtual {v5, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-instance v17, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 118
    .line 119
    int-to-double v2, v0

    .line 120
    move/from16 v18, v11

    .line 121
    .line 122
    iget-wide v10, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromScale:D

    .line 123
    .line 124
    move/from16 v19, v13

    .line 125
    .line 126
    mul-double v12, v2, v10

    .line 127
    .line 128
    double-to-int v4, v12

    .line 129
    iget-wide v12, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toScale:D

    .line 130
    .line 131
    mul-double/2addr v2, v12

    .line 132
    double-to-int v3, v2

    .line 133
    int-to-double v0, v1

    .line 134
    mul-double/2addr v10, v0

    .line 135
    double-to-int v10, v10

    .line 136
    mul-double/2addr v0, v12

    .line 137
    double-to-int v11, v0

    .line 138
    move-object/from16 v0, v17

    .line 139
    .line 140
    move-object/from16 v1, p0

    .line 141
    .line 142
    move v2, v4

    .line 143
    move v4, v10

    .line 144
    move-object v10, v5

    .line 145
    move v5, v11

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    aput-object v16, v0, v1

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    aput-object v10, v0, v2

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    aput-object v17, v0, v3

    .line 160
    .line 161
    invoke-virtual {v15, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 162
    .line 163
    .line 164
    iget-wide v3, v14, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->duration:J

    .line 165
    .line 166
    invoke-virtual {v15, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v15}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    add-int/lit8 v13, v19, 0x1

    .line 173
    .line 174
    move v12, v1

    .line 175
    move v10, v2

    .line 176
    move/from16 v11, v18

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_3
    invoke-virtual {v6, v9}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    :goto_2
    const-string/jumbo v0, "createIconAnimation, iconConfigs is null"

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static createIconsAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "CNYTwistAnimationHelper"

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-array v3, v1, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    aput-object p1, v3, v0

    .line 1
    invoke-static {p0, v3, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createIconAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createIconsAnimation, leftIconLayer or leftIconConfig is null, leftIconLayer = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", leftIconConfig = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    new-array p0, v1, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    aput-object p3, p0, v0

    .line 3
    invoke-static {p2, p0, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createIconAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "createIconsAnimation, rightIconLayer or rightIconConfig is null, rightIconLayer = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", rightIconConfig = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static createIconsAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V
    .locals 3

    const-string/jumbo v0, "CNYTwistAnimationHelper"

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createIconAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createIconsAnimation, leftIconLayer or leftIconConfigs is null, leftIconLayer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", leftIconConfigs = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 9
    invoke-static {p2, p3, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createIconAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "createIconsAnimation, rightIconLayer or rightIconConfigs is null, rightIconLayer = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", rightIconConfigs = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
