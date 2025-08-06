.class Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->createGesturePathLayer()Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDirection:I

.field private mDownX:F

.field private mDownY:F

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

.field final synthetic val$isSlideMode:Z

.field final synthetic val$slideThreshold:F


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ZF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$slideThreshold:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private handlerClickResult(FF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownX:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownY:F

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$700(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$800(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownX:F

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownY:F

    .line 29
    .line 30
    invoke-static {v0, v3, v4, p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isClickEvent(Landroid/view/ViewConfiguration;FFFF)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Point;

    .line 39
    .line 40
    float-to-int v3, p1

    .line 41
    float-to-int v4, p2

    .line 42
    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v2, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/Point;

    .line 51
    .line 52
    float-to-int p1, p1

    .line 53
    float-to-int p2, p2

    .line 54
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ILandroid/graphics/Point;Z)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Point;

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    float-to-int p2, p2

    .line 72
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2, v7, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x5

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v7
.end method


# virtual methods
.method public onGestureMatchFinish(ZIFFFFI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v4, v3

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p6, "onGestureMatchFinish:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    const-string/jumbo p6, "FlipCardView"

    .line 90
    .line 91
    .line 92
    invoke-static {p6, p5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 96
    .line 97
    invoke-static {p5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {p5, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setIsEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 105
    .line 106
    invoke-static {p5, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$602(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;I)I

    .line 107
    .line 108
    .line 109
    iput p7, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDirection:I

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-boolean p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 118
    .line 119
    if-eqz p5, :cond_3

    .line 120
    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    iget-object p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 124
    .line 125
    invoke-static {p5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-static {p5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isClickMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    if-eqz p5, :cond_1

    .line 134
    .line 135
    invoke-direct {p0, p3, p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->handlerClickResult(FF)Z

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    if-eqz p5, :cond_1

    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    if-eqz p2, :cond_2

    .line 143
    .line 144
    new-instance p5, Landroid/graphics/Point;

    .line 145
    .line 146
    float-to-int p3, p3

    .line 147
    float-to-int p4, p4

    .line 148
    invoke-direct {p5, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v1, p1, p5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$100(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 173
    .line 174
    invoke-direct {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->postProgress(F)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->handlerClickResult(FF)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void
.end method

.method public onGestureMatchProgress(FFFFI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$slideThreshold:F

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    cmpl-float p1, p1, p2

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setIsEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$slideThreshold:F

    .line 79
    .line 80
    div-float/2addr p4, p1

    .line 81
    cmpg-float p1, p4, p2

    .line 82
    .line 83
    if-gez p1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    cmpl-float p1, p4, p2

    .line 89
    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move p2, p4

    .line 94
    :goto_0
    if-ne p5, v1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v1, v2

    .line 98
    :goto_1
    if-eqz v1, :cond_6

    .line 99
    .line 100
    neg-float p2, p2

    .line 101
    :cond_6
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 108
    .line 109
    invoke-static {p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 118
    .line 119
    invoke-static {p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    new-instance p5, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1$1;

    .line 124
    .line 125
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1$1;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;FLcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, p5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public onGestureMatchStart(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownX:F

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDownY:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v1

    .line 53
    :goto_0
    new-instance v3, Landroid/graphics/Point;

    .line 54
    .line 55
    float-to-int p1, p1

    .line 56
    float-to-int p2, p2

    .line 57
    invoke-direct {v3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractStart(ILandroid/graphics/Point;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$102(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Z)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-boolean p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->startRotationInteractive()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onGestureMatchSuccess(FFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->val$isSlideMode:Z

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Point;

    .line 50
    .line 51
    float-to-int p1, p1

    .line 52
    float-to-int p2, p2

    .line 53
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;->mDirection:I

    .line 57
    .line 58
    if-ne p1, v3, :cond_1

    .line 59
    .line 60
    move v1, v3

    .line 61
    :cond_1
    invoke-static {p3, v2, v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ILandroid/graphics/Point;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
