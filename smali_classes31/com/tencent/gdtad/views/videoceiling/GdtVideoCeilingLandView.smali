.class public Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static final BOTTOM_WEBVIEW_STATE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GdtVideoCeilingLandView"

.field public static final TOP_WEBVIEW_STATE:I = 0x2


# instance fields
.field private TouchSlop:I

.field public direction:I

.field public isAnimating:Z

.field private mBeingDrag:Z

.field private mIgnoreInterceptTouchEvent:Z

.field private mIgnoreTouchEvent:Z

.field private mLastIntceptMotionX:F

.field private mLastIntceptMotionY:F

.field private mLastTouchMotionX:F

.field private mLastTouchMotionY:F

.field private mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

.field public mState:I

.field private mWebView:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->direction:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->TouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 8
    iput p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->direction:I

    .line 9
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->TouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 13
    iput p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->direction:I

    .line 14
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 15
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->TouchSlop:I

    return-void
.end method

.method public static isScrollUp(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private noCanvasViewScrollY()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "noCanvasViewScrollY mWebView.getWebScrollY() -> "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "GdtVideoCeilingLandView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ge v0, v2, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    return v1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mIgnoreInterceptTouchEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isAnimating:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onInterceptTouchEvent mState "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "GdtVideoCeilingLandView"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    if-eq v0, p1, :cond_6

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "onInterceptTouchEvent ACTION_MOVE mBeingDrag "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v5, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v5, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionX:F

    .line 96
    .line 97
    sub-float/2addr v0, v5

    .line 98
    iget v5, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionY:F

    .line 99
    .line 100
    sub-float/2addr p1, v5

    .line 101
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget v6, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->TouchSlop:I

    .line 106
    .line 107
    int-to-float v6, v6

    .line 108
    cmpl-float v5, v5, v6

    .line 109
    .line 110
    if-lez v5, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    cmpl-float v0, v5, v0

    .line 121
    .line 122
    if-lez v0, :cond_8

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 129
    .line 130
    const-string/jumbo p1, "onInterceptTouchEvent ACTION_MOVE mState -> BOTTOM_WEBVIEW_STATE "

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    if-ne v0, v4, :cond_8

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->noCanvasViewScrollY()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isScrollUp(F)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    move v1, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 160
    .line 161
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "onInterceptTouchEvent ACTION_MOVE mState -> TOP_WEBVIEW_STATE, result -> "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", noCanvasViewScrollY -> "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->noCanvasViewScrollY()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ", isScrollUp -> "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isScrollUp(F)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    const-string/jumbo p1, "onInterceptTouchEvent  ACTION_UP"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionX:F

    .line 217
    .line 218
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionY:F

    .line 219
    .line 220
    iput-boolean v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "onInterceptTouchEvent ACTION_DOWN mBeingDrag "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionX:F

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastIntceptMotionY:F

    .line 257
    .line 258
    :cond_8
    :goto_2
    move v1, v3

    .line 259
    :cond_9
    :goto_3
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mIgnoreTouchEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isAnimating:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionX:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionY:F

    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionX:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionY:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 46
    .line 47
    invoke-interface {v0, v3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;->onStart(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v3, "GdtVideoCeilingLandView"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq v0, v4, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    if-eq v0, p1, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const-string/jumbo v0, "onTouchEvent  ACTION_MOVE"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionY:F

    .line 83
    .line 84
    sub-float v2, p1, v2

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionX:F

    .line 87
    .line 88
    sub-float v4, v0, v4

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    cmpl-float v4, v5, v4

    .line 99
    .line 100
    if-lez v4, :cond_8

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    const-string/jumbo v4, "onTouchEvent  onDrag"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lcom/tencent/gdtad/log/GdtLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

    .line 113
    .line 114
    float-to-int v2, v2

    .line 115
    invoke-interface {v3, v2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;->onDrag(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionX:F

    .line 119
    .line 120
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionY:F

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const-string/jumbo p1, "onTouchEvent  ACTION_UP"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionX:F

    .line 130
    .line 131
    iput v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mLastTouchMotionY:F

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;->onEnd(I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mBeingDrag:Z

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const-string/jumbo p1, "onTouchEvent  ACTION_DOWN"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_0
    return v1
.end method

.method public setGdtVideoCeilingListeners(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mListener:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mWebView:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    return-void
.end method

.method public setIgnoreInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mIgnoreInterceptTouchEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mIgnoreTouchEvent:Z

    .line 2
    .line 3
    return-void
.end method
