.class public Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Luf1/b;

.field e:Landroid/view/ViewGroup;

.field public f:Z

.field public h:Z


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;->getPresenter()Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/b;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/c;->getPresenter()Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/b;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "EmotionKeywordLayout"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_MOVE"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/IStickerGestureDetector;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IStickerGestureDetector;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IStickerGestureDetector;->setLastX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IStickerGestureDetector;->setLastY(F)V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_UP"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->d:Luf1/b;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;->onEmotionKeywordDimiss(Luf1/b;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 136
    .line 137
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    return v4

    .line 145
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 146
    .line 147
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_DOWN"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 163
    .line 164
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 165
    .line 166
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1
.end method
