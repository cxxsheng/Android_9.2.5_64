.class public Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "fitXY"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->b(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->i:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_1
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :cond_2
    if-lez p1, :cond_7

    .line 48
    .line 49
    if-lez p2, :cond_7

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->e:I

    .line 52
    .line 53
    if-lez v0, :cond_7

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->f:I

    .line 56
    .line 57
    if-lez v0, :cond_7

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->h:I

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->i:I

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "refreshLayout surfaceWidth:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", surfaceHeight:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mVideoWidth:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->e:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", mVideoHeight:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->f:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "VideoSurfaceView"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->e:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    int-to-float v2, p1

    .line 122
    div-float/2addr v0, v2

    .line 123
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->f:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    int-to-float v4, p2

    .line 127
    div-float/2addr v3, v4

    .line 128
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->e:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->f:I

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    div-float/2addr v0, v3

    .line 138
    div-float v3, v2, v4

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "refreshLayout videoRatio:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ", surfaceRatio:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v1, v5}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    cmpl-float v1, v0, v3

    .line 171
    .line 172
    const-string/jumbo v5, "centerCrop"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "fitCenter"

    .line 176
    .line 177
    .line 178
    if-lez v1, :cond_4

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    :goto_0
    div-float/2addr v2, v0

    .line 189
    float-to-int p2, v2

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    cmpg-float v1, v0, v3

    .line 201
    .line 202
    if-gez v1, :cond_6

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    :goto_1
    mul-float/2addr v4, v0

    .line 213
    float-to-int p1, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    :goto_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    const/16 p1, 0x11

    .line 230
    .line 231
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 232
    .line 233
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/r;

    .line 234
    .line 235
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/r;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setKeepScreenOn(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setScaleType(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setVideoSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->e:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->f:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
