.class public Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;
.super Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public convertToMovieTimeEffect(F)Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 37
    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    cmp-long v5, v1, v3

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    iget-wide v8, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 47
    .line 48
    cmp-long v5, v8, v3

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 53
    .line 54
    cmp-long v5, v3, v6

    .line 55
    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    long-to-float v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmp-long v5, v1, v3

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    iget-wide v8, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 66
    .line 67
    cmp-long v3, v8, v3

    .line 68
    .line 69
    if-lez v3, :cond_4

    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 72
    .line 73
    cmp-long v1, v3, v6

    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    long-to-float v1, v8

    .line 78
    sub-float/2addr p1, v1

    .line 79
    long-to-float v1, v3

    .line 80
    sub-float/2addr p1, v1

    .line 81
    float-to-long v1, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    long-to-float v1, v8

    .line 84
    sub-float/2addr p1, v1

    .line 85
    float-to-long v3, p1

    .line 86
    move-wide v1, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 89
    .line 90
    cmp-long v5, v3, v6

    .line 91
    .line 92
    if-lez v5, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    long-to-float v3, v1

    .line 96
    sub-float/2addr p1, v3

    .line 97
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 98
    .line 99
    long-to-float v3, v3

    .line 100
    :goto_0
    sub-float/2addr p1, v3

    .line 101
    float-to-long v3, p1

    .line 102
    :goto_1
    iget-object p1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-wide v8, p1, Lcom/tencent/autotemplate/model/TAVEffectParameter;->rhythmOffset:J

    .line 107
    .line 108
    cmp-long p1, v8, v6

    .line 109
    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    sub-long/2addr v1, v8

    .line 113
    :cond_6
    cmp-long p1, v1, v6

    .line 114
    .line 115
    if-gez p1, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-wide v6, v1

    .line 119
    :goto_2
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    const/16 v2, 0x3e8

    .line 124
    .line 125
    invoke-direct {v1, v6, v7, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 129
    .line 130
    invoke-direct {v5, v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v1, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getSpeed()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
