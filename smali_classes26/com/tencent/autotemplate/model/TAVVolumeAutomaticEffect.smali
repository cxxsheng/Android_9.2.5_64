.class public Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TAVVolumeAutomaticEffect"


# instance fields
.field private duration:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private endOffset:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endOffset"
    .end annotation
.end field

.field private startOffset:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startOffset"
    .end annotation
.end field

.field private volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volumeRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->startOffset:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public convertToAudioVolumeEdge(F)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->duration:F

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->startOffset:F

    .line 36
    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 45
    .line 46
    cmpl-float v3, v3, v2

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    cmpl-float v3, v1, v2

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 56
    .line 57
    cmpl-float v3, v3, v2

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    sub-float v1, p1, v0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    cmpl-float v0, v1, v2

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 69
    .line 70
    cmpl-float v2, v0, v2

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    sub-float/2addr p1, v1

    .line 75
    sub-float v0, p1, v0

    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x0

    .line 78
    cmpl-float p1, v0, p1

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 87
    .line 88
    div-float/2addr v1, v3

    .line 89
    invoke-direct {v2, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    div-float/2addr v0, v3

    .line 95
    invoke-direct {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v2, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getStartVolume()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->getEndVolume()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;FF)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_3
    return-object v4

    .line 116
    :cond_4
    const-string/jumbo p1, "TAVVolumeAutomaticEffect"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "effect\'s startOffset and endOffset is wrong."

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v4
.end method

.method public getDuration()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->duration:F

    .line 24
    .line 25
    return v0
.end method

.method public getEndOffset()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 24
    .line 25
    return v0
.end method

.method public getEndVolume()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;->end:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public getStartOffset()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->startOffset:F

    .line 24
    .line 25
    return v0
.end method

.method public getStartVolume()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;->start:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public setDuration(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->duration:F

    .line 30
    .line 31
    return-void
.end method

.method public setEndOffset(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->endOffset:F

    .line 30
    .line 31
    return-void
.end method

.method public setEndVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/autotemplate/model/TAVVolumeRange;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 42
    .line 43
    iput p1, v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;->end:F

    .line 44
    .line 45
    return-void
.end method

.method public setStartOffset(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->startOffset:F

    .line 30
    .line 31
    return-void
.end method

.method public setStartVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/autotemplate/model/TAVVolumeRange;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVVolumeAutomaticEffect;->volumeRange:Lcom/tencent/autotemplate/model/TAVVolumeRange;

    .line 42
    .line 43
    iput p1, v0, Lcom/tencent/autotemplate/model/TAVVolumeRange;->start:F

    .line 44
    .line 45
    return-void
.end method
