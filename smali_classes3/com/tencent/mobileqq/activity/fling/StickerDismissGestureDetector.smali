.class public Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;
.super Landroid/view/GestureDetector;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private b:F

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/tencent/mobileqq/bubble/ChatXListView;

.field public isInTowFingerMode:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->isInTowFingerMode:Z

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->d:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->e:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method a(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/bubble/ChatXListView;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->b:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->e:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->c:F

    .line 17
    .line 18
    sub-float/2addr v1, v2

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->b:F

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->c:F

    .line 34
    .line 35
    mul-float p1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpg-float p1, p1, v2

    .line 39
    .line 40
    if-gez p1, :cond_7

    .line 41
    .line 42
    cmpg-float p1, v0, v2

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    sget p1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 50
    .line 51
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, p1

    .line 61
    :goto_1
    if-ltz v3, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 74
    .line 75
    sget v6, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 76
    .line 77
    if-ne v5, v6, :cond_1

    .line 78
    .line 79
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float v5, v0, v1

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    float-to-int v5, v5

    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->b(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_1
    sget v6, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 101
    .line 102
    if-ne v5, v6, :cond_5

    .line 103
    .line 104
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-float v5, v0, v1

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    float-to-int v5, v5

    .line 119
    iget v6, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->b(II)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    instance-of v5, v4, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    check-cast v4, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v5, p1

    .line 136
    :goto_2
    if-ltz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    instance-of v7, v6, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;

    .line 143
    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;

    .line 147
    .line 148
    iget v7, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 149
    .line 150
    sget v8, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 151
    .line 152
    if-ne v7, v8, :cond_3

    .line 153
    .line 154
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sub-float v7, v0, v1

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    float-to-int v7, v7

    .line 169
    iget v8, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 170
    .line 171
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doDismiss(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    sget v8, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 176
    .line 177
    if-ne v7, v8, :cond_4

    .line 178
    .line 179
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-float v7, v0, v1

    .line 188
    .line 189
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    float-to-int v7, v7

    .line 194
    iget v8, p0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 195
    .line 196
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doDismiss(II)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_6
    const-string/jumbo p2, "TopGestureLayout"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "caclLeftAndRightOffset but list view is null"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public checkPttSlide(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/bubble/ChatXListView;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->r:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 32
    .line 33
    const v4, 0x7f0a5207

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    return v1

    .line 47
    :cond_1
    sget-boolean v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->q:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 52
    .line 53
    const v4, 0x7f0a5205

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    return v1

    .line 67
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x3

    .line 72
    const/4 v5, 0x0

    .line 73
    const v6, 0x7f0a3394

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    if-ne v2, v3, :cond_d

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    instance-of v9, v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 83
    .line 84
    if-eqz v9, :cond_c

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_c

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v2, v2, Luf1/e;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_c

    .line 117
    .line 118
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->isInTowFingerMode:Z

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    and-int/2addr v2, v9

    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    if-eq v2, v8, :cond_9

    .line 132
    .line 133
    if-eq v2, v3, :cond_7

    .line 134
    .line 135
    if-eq v2, v4, :cond_9

    .line 136
    .line 137
    const/4 v3, 0x5

    .line 138
    if-eq v2, v3, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 152
    .line 153
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    cmpg-float v2, v2, v3

    .line 164
    .line 165
    if-gez v2, :cond_6

    .line 166
    .line 167
    iput v7, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->d:I

    .line 168
    .line 169
    iput v8, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->e:I

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iput v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->b:F

    .line 176
    .line 177
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->c:F

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iput v8, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->d:I

    .line 185
    .line 186
    iput v7, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->e:I

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->b:F

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->c:F

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 202
    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 214
    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 218
    .line 219
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 220
    .line 221
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/bubble/ChatXListView;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_9
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 237
    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 241
    .line 242
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->b:F

    .line 249
    .line 250
    :goto_0
    return v8

    .line 251
    :cond_c
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    return v1

    .line 256
    :cond_d
    if-ne v2, v8, :cond_22

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ne v2, v8, :cond_19

    .line 263
    .line 264
    sput-boolean v7, Lcom/tencent/mobileqq/activity/aio/item/m;->b:Z

    .line 265
    .line 266
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 267
    .line 268
    if-nez v2, :cond_e

    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 283
    .line 284
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 285
    .line 286
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 287
    .line 288
    if-eqz v2, :cond_18

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-int/2addr v2, v8

    .line 295
    :goto_2
    if-ltz v2, :cond_14

    .line 296
    .line 297
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 298
    .line 299
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 304
    .line 305
    if-eqz v4, :cond_10

    .line 306
    .line 307
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 308
    .line 309
    if-nez v7, :cond_f

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->i()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->j()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_10
    instance-of v4, v3, Landroid/widget/LinearLayout;

    .line 320
    .line 321
    if-eqz v4, :cond_13

    .line 322
    .line 323
    check-cast v3, Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    sub-int/2addr v4, v8

    .line 330
    :goto_3
    if-ltz v4, :cond_13

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    instance-of v9, v6, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;

    .line 337
    .line 338
    if-eqz v9, :cond_12

    .line 339
    .line 340
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;

    .line 341
    .line 342
    if-nez v7, :cond_11

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->haveStickers()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    :cond_11
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->startAutoDismiss()V

    .line 349
    .line 350
    .line 351
    :cond_12
    add-int/lit8 v4, v4, -0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_13
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_14
    if-eqz v7, :cond_18

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget v2, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    .line 364
    .line 365
    if-ne v2, v8, :cond_15

    .line 366
    .line 367
    const-string/jumbo v2, "2"

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_15
    const/16 v3, 0xbb8

    .line 372
    .line 373
    if-ne v2, v3, :cond_16

    .line 374
    .line 375
    const-string/jumbo v2, "3"

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_16
    const-string/jumbo v2, "1"

    .line 380
    .line 381
    .line 382
    :goto_5
    move-object v9, v2

    .line 383
    iget v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->f:I

    .line 384
    .line 385
    sget v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 386
    .line 387
    if-ne v2, v3, :cond_17

    .line 388
    .line 389
    const-string/jumbo v6, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v7, "Stick"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v8, "Hide"

    .line 396
    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const-string/jumbo v13, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v14, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v15, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v16, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v17, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v18, ""

    .line 417
    .line 418
    .line 419
    const-string/jumbo v19, ""

    .line 420
    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_17
    const-string/jumbo v6, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v7, "Stick"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v8, "CancelHide"

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const-string/jumbo v13, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v14, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v15, ""

    .line 453
    .line 454
    .line 455
    const-string/jumbo v16, ""

    .line 456
    .line 457
    .line 458
    const-string/jumbo v17, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v18, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v19, ""

    .line 465
    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 476
    .line 477
    .line 478
    :cond_18
    :goto_6
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const v9, 0x7f0a3395

    .line 486
    .line 487
    .line 488
    if-nez v2, :cond_1b

    .line 489
    .line 490
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->isInTowFingerMode:Z

    .line 491
    .line 492
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 493
    .line 494
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-nez v2, :cond_1a

    .line 499
    .line 500
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 501
    .line 502
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :cond_1a
    if-eqz v2, :cond_22

    .line 507
    .line 508
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 509
    .line 510
    if-eqz v3, :cond_22

    .line 511
    .line 512
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 513
    .line 514
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-ne v2, v3, :cond_20

    .line 522
    .line 523
    sget-boolean v2, Lcom/tencent/mobileqq/activity/aio/item/m;->b:Z

    .line 524
    .line 525
    if-nez v2, :cond_1f

    .line 526
    .line 527
    sget-boolean v2, Lcom/tencent/mobileqq/activity/aio/item/m;->c:Z

    .line 528
    .line 529
    if-eqz v2, :cond_1c

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_1c
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 533
    .line 534
    if-nez v2, :cond_1e

    .line 535
    .line 536
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 537
    .line 538
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v2, :cond_1d

    .line 543
    .line 544
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->a:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 545
    .line 546
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :cond_1d
    if-eqz v2, :cond_1e

    .line 551
    .line 552
    instance-of v3, v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 553
    .line 554
    if-eqz v3, :cond_1e

    .line 555
    .line 556
    check-cast v2, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 557
    .line 558
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 559
    .line 560
    :cond_1e
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->checkPttSlide(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/bubble/ChatXListView;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_22

    .line 567
    .line 568
    sput-boolean v8, Lcom/tencent/mobileqq/activity/aio/item/m;->b:Z

    .line 569
    .line 570
    :cond_1f
    :goto_7
    return v7

    .line 571
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-ne v2, v4, :cond_21

    .line 576
    .line 577
    sput-boolean v7, Lcom/tencent/mobileqq/activity/aio/item/m;->b:Z

    .line 578
    .line 579
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;->g:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_21
    sput-boolean v7, Lcom/tencent/mobileqq/activity/aio/item/m;->b:Z

    .line 583
    .line 584
    :cond_22
    :goto_8
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    return v1
.end method
