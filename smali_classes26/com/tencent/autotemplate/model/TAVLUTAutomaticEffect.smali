.class public Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;
.super Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TAVLUTAutomaticEffect"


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
    sget-object v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public convertToMovieFilter()Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFullPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "TAVLUTAutomaticEffect"

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2, v0}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;-><init>(ILandroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    const-string/jumbo v0, "this lut effect\'s bitmap is null."

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v0, "this lut effect\'s filterPath is null."

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1
.end method

.method public covertToMovieFilterWithDuraton(F)Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isAvailable()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->getLutTimeRange(F)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFullPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v4, "TAVLUTAutomaticEffect"

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;-><init>(ILandroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    const-string/jumbo p1, "this lut effect\'s bitmap is null."

    .line 73
    .line 74
    .line 75
    invoke-static {v4, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string/jumbo p1, "this lut effect\'s filterPath is null."

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v2
.end method

.method public getLutTimeRange(F)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 33
    .line 34
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    cmp-long v4, v0, v2

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    if-lez v4, :cond_2

    .line 41
    .line 42
    iget-wide v7, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 43
    .line 44
    cmp-long v4, v7, v2

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 49
    .line 50
    cmp-long v4, v2, v5

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    long-to-float v2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    cmp-long v4, v0, v2

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    iget-wide v7, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 62
    .line 63
    cmp-long v2, v7, v2

    .line 64
    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 68
    .line 69
    cmp-long v0, v2, v5

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    long-to-float v0, v7

    .line 74
    sub-float/2addr p1, v0

    .line 75
    long-to-float v0, v2

    .line 76
    sub-float/2addr p1, v0

    .line 77
    float-to-long v0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    long-to-float v0, v7

    .line 80
    sub-float/2addr p1, v0

    .line 81
    float-to-long v2, p1

    .line 82
    move-wide v0, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    long-to-float v2, v0

    .line 85
    sub-float/2addr p1, v2

    .line 86
    iget-wide v2, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 87
    .line 88
    long-to-float v2, v2

    .line 89
    :goto_0
    sub-float/2addr p1, v2

    .line 90
    float-to-long v2, p1

    .line 91
    :goto_1
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    const/16 v5, 0x3e8

    .line 96
    .line 97
    invoke-direct {v4, v0, v1, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    invoke-direct {v0, v2, v3, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v4, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method
