.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->hideBottomIconAndTextLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " getAlphaAnimator "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "OlympicTwistView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v2, 0x437f0000    # 255.0f

    .line 37
    .line 38
    div-float/2addr v0, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x12c

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 46
    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {p0, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->getAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 110
    .line 111
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-virtual {v6, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 124
    .line 125
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 134
    .line 135
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v6, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 147
    .line 148
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 149
    .line 150
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v9, 0x0

    .line 155
    new-array v10, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 156
    .line 157
    invoke-direct {v7, v8, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 158
    .line 159
    .line 160
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 161
    .line 162
    aput-object v3, v1, v9

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    aput-object v6, v1, v3

    .line 166
    .line 167
    invoke-virtual {v7, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v8, 0x12c

    .line 171
    .line 172
    invoke-virtual {v7, v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
