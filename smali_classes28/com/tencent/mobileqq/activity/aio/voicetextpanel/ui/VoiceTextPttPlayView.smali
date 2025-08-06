.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;


# instance fields
.field private C:F

.field private D:Z

.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

.field private f:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private h:Ljava/lang/String;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->h()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private d(IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move v3, p2

    .line 45
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->getWaveViewLen(Landroid/content/Context;IFIIZZ)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "setDuration  length="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " duration="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "  param.waveSampleLen"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p1, p3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p3, "VoiceTextPttPlayView"

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    const/high16 p1, 0x42f00000    # 120.0f

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-le p2, p3, :cond_1

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :cond_1
    return p2
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x40a00000    # 5.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/high16 v3, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private f(I)I
    .locals 3

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v1, "1\""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "\""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return p1
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x42f00000    # 120.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setSeekListener(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "init width ="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "VoiceTextPttPlayView"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sub-float/2addr v0, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-double v0, v0

    .line 28
    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpg-double v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private m(IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 2
    .line 3
    iget p3, p3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 4
    .line 5
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 10
    .line 11
    div-int/lit16 p1, p1, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setAudioData([III)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 p3, -0x2

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-direct {p1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 24
    .line 25
    const/16 p3, 0xf

    .line 26
    .line 27
    invoke-virtual {p1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    .line 29
    .line 30
    const/high16 p3, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    const/high16 p3, 0x41500000    # 13.0f

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    add-int/2addr p3, p2

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    float-to-int p2, p2

    .line 89
    add-int/2addr p3, p2

    .line 90
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    if-eqz p4, :cond_0

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->y()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 0

    .line 1
    int-to-float p1, p3

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;F)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->m:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p2, p1

    .line 5
    float-to-int p1, p2

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onSeekProgressUpdate, offset = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "VoiceTextPttPlayView"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->i(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->D:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->i:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->w(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->l()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->C:F

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->m:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->i(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setDuration(ILjava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->m:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d(IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, p1, v1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->m(IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->i:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->e:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const p3, 0x7f0611d0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgressColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPttPlayView;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    aput-object p4, p2, p3

    .line 82
    .line 83
    const p3, 0x7f127437

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
