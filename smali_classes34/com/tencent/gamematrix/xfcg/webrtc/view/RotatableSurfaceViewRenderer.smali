.class public Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;
.super Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;
.source "P"


# instance fields
.field private final actualSize:Landroid/graphics/Point;

.field private fullScreen:Z

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 4
    new-instance p1, Landroid/graphics/Point;

    const/16 v0, 0x780

    const/16 v1, 0x438

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 8
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 9
    new-instance p1, Landroid/graphics/Point;

    const/16 p2, 0x780

    const/16 v0, 0x438

    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    return-void
.end method

.method private postOrRun(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public onFrameResolutionChanged(III)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/tencwebrtc/SurfaceViewRenderer;->getRendererEvents()Lorg/tencwebrtc/RendererCommon$RendererEvents;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/tencwebrtc/SurfaceViewRenderer;->getRendererEvents()Lorg/tencwebrtc/RendererCommon$RendererEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lorg/tencwebrtc/RendererCommon$RendererEvents;->onFrameResolutionChanged(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "RotatableSurfaceViewRenderer onFrameResolutionChanged, width="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", height="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/view/a;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/a;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->postOrRun(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/tencwebrtc/SurfaceViewRenderer;->onFrameResolutionChanged(III)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    .line 2
    .line 3
    const-string/jumbo v1, ", bottom="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ", right="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ", top="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ", left="

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "will not call onLayout(changed="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "onLayout(changed="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-super/range {p0 .. p5}, Lorg/tencwebrtc/SurfaceViewRenderer;->onLayout(ZIIII)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onMeasure layoutWidth="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", layoutHeight="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", videoWidth="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", videoHeight="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    int-to-float v0, p1

    .line 76
    int-to-float v1, p2

    .line 77
    div-float v2, v0, v1

    .line 78
    .line 79
    if-le p1, p2, :cond_4

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 84
    .line 85
    if-le v3, v4, :cond_2

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    int-to-float v4, v4

    .line 89
    div-float/2addr v3, v4

    .line 90
    cmpl-float v2, v2, v3

    .line 91
    .line 92
    if-lez v2, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 95
    .line 96
    mul-float/2addr v1, v3

    .line 97
    float-to-int v0, v1

    .line 98
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 104
    .line 105
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    div-float/2addr v0, v3

    .line 108
    float-to-int p1, v0

    .line 109
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    int-to-float v4, v4

    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr v4, v3

    .line 115
    cmpl-float v2, v2, v4

    .line 116
    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 120
    .line 121
    mul-float/2addr v1, v4

    .line 122
    float-to-int v0, v1

    .line 123
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 129
    .line 130
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    div-float/2addr v0, v4

    .line 133
    float-to-int p1, v0

    .line 134
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoHeight:I

    .line 138
    .line 139
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->videoWidth:I

    .line 140
    .line 141
    if-le v3, v4, :cond_6

    .line 142
    .line 143
    int-to-float v4, v4

    .line 144
    int-to-float v3, v3

    .line 145
    div-float/2addr v4, v3

    .line 146
    cmpl-float v2, v2, v4

    .line 147
    .line 148
    if-lez v2, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 151
    .line 152
    mul-float/2addr v1, v4

    .line 153
    float-to-int v0, v1

    .line 154
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 160
    .line 161
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    div-float/2addr v0, v4

    .line 164
    float-to-int p1, v0

    .line 165
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    int-to-float v3, v3

    .line 169
    int-to-float v4, v4

    .line 170
    div-float/2addr v3, v4

    .line 171
    cmpl-float v2, v2, v3

    .line 172
    .line 173
    if-lez v2, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 176
    .line 177
    mul-float/2addr v1, v3

    .line 178
    float-to-int v0, v1

    .line 179
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 185
    .line 186
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 187
    .line 188
    div-float/2addr v0, v3

    .line 189
    float-to-int p1, v0

    .line 190
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 191
    .line 192
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "onMeasure actualSize.x="

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 204
    .line 205
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, ", actualSize.y="

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 217
    .line 218
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->actualSize:Landroid/graphics/Point;

    .line 231
    .line 232
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 233
    .line 234
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 235
    .line 236
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    :goto_1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/SurfaceViewRenderer;->onMeasure(II)V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-void
.end method

.method public setFullScreen(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/RotatableSurfaceViewRenderer;->fullScreen:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "RotatableSurfaceViewRenderer setFullScreen="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
