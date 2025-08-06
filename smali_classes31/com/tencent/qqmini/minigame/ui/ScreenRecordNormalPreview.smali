.class public Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Landroid/view/SurfaceView;

.field private e:Landroid/media/MediaPlayer;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/FrameLayout;

.field private m:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->m:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->m:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_screen_recorder_preview_normal:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->fl_main:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->i:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->sv_player:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/SurfaceView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d:Landroid/view/SurfaceView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->rl_record_normal_container:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->h:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->tv_total_time:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    const v3, 0x3f07ae14    # 0.53f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v3, v0

    .line 96
    float-to-int v3, v3

    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v2, v4

    .line 101
    int-to-float v4, v3

    .line 102
    mul-float/2addr v2, v4

    .line 103
    div-float/2addr v2, v0

    .line 104
    float-to-int v0, v2

    .line 105
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d:Landroid/view/SurfaceView;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 114
    .line 115
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->i:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->m:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->b(ILandroid/content/Context;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/high16 v3, 0x42a00000    # 80.0f

    .line 137
    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    sget v4, Lcom/tencent/qqmini/minigame/R$id;->screen_record_guide_result:I

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    const/4 v6, -0x2

    .line 148
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->h:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 167
    .line 168
    .line 169
    :cond_0
    if-eqz v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 197
    .line 198
    :goto_0
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d:Landroid/view/SurfaceView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->h(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "[playInner] error."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "ScreenRecordPreview"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private h(J)V
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p1, v0

    .line 8
    double-to-int p1, p1

    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->P(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$3;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$3;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->d:Landroid/view/SurfaceView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$a;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
