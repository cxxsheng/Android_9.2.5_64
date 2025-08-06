.class public Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;
.super Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/SeekBar;

.field private F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field private G:Ljava/text/SimpleDateFormat;

.field private H:Landroid/content/Context;

.field private I:Landroid/view/View$OnClickListener;

.field private J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private K:Landroid/view/View$OnTouchListener;

.field private L:Landroid/graphics/drawable/ColorDrawable;

.field private M:Landroid/widget/LinearLayout;

.field private N:I

.field private P:Z

.field private final Q:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

.field private f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/view/c;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/view/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->G:Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/high16 v1, 0x22000000

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->N:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->P:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->H:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v2, "\u53d1\u5e03\u9884\u89c8"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->createMediaFocusManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->Q:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 32
    .line 33
    const v2, 0x7f0d20fb

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0a76e6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const p1, 0x7f0a76e8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p1, 0x7f0a76e9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->D:Landroid/widget/TextView;

    .line 71
    .line 72
    const p1, 0x7f0a76ea

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    const p1, 0x7f0a76ee

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->C:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a76ec

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/SeekBar;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->p(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->r()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->t()Landroid/view/View$OnTouchListener;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f0a76eb

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->M:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->H:Landroid/content/Context;

    .line 143
    .line 144
    const-wide/16 v2, 0x99

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-static {p1, v2, v3, p2, v4}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->s()Landroid/view/View$OnClickListener;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 171
    .line 172
    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 173
    .line 174
    .line 175
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->P:Z

    .line 176
    .line 177
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->Q:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->q(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->w()Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->mIsPlayVideo:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->resume()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->M:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->q(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p(I)V
    .locals 3

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private q(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->G:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "mm:ss"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->G:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->G:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private r()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private s()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->I:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->I:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->I:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private t()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->K:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->K:Landroid/view/View$OnTouchListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->K:Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private u(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    float-to-int p1, v1

    .line 15
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 20
    .line 21
    iput p1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    iput-object p1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object p1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    return-object v1
.end method

.method private v(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x68

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 14
    .line 15
    const/16 v2, 0x9f

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 31
    .line 32
    return-object v0
.end method

.method private w()Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->H:Landroid/content/Context;

    .line 6
    .line 7
    const-wide/16 v1, 0x9f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->s()Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->v(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 53
    .line 54
    return-object v0
.end method

.method private x(Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->getConflictBusinessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u53d1\u5e03\u9884\u89c8"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->hasFocusConflict()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->A()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->A()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->C()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "key_wink_video_mission_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "qcircle_client_traceid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->H:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/g;->B(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->Q:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "[pauseVideoPlayer] isPause=%s, mVideoView=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkLocalVideoPreviewView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->A()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->C()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[releaseVideoPlayer] mVideoView="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkLocalVideoPreviewView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->A()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->w()Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->v(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->u(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumVideoThumbURL(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->u(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->C:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 69
    .line 70
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->q(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->E:Landroid/widget/SeekBar;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onAttachedToWindow] mVideoView="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->F:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "WinkLocalVideoPreviewView"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->P:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->B()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;->a()Lmqq/util/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/view/c;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/c;->a(Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->x(Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
