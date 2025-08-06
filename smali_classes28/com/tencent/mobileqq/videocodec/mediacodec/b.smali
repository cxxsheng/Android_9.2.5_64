.class public Lcom/tencent/mobileqq/videocodec/mediacodec/b;
.super Lcom/tencent/mobileqq/videocodec/mediacodec/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

.field private f0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->f0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v1, v3

    .line 45
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "startEncode,"

    .line 55
    .line 56
    .line 57
    aput-object v5, v4, v2

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v4, v3

    .line 64
    .line 65
    const-string/jumbo v5, " "

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    aput-object v5, v4, v6

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    aput-object v7, v4, v5

    .line 77
    .line 78
    const-string/jumbo v5, "Mp4ReEncoderWithAudio"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_4
    return v2
.end method

.method public g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 34
    .line 35
    iget-object v2, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/a;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->e0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 41
    .line 42
    iput-object v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->e0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;

    .line 47
    .line 48
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;-><init>(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->f0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v2, "Mp4ReEncoderWithAudio"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "startEncode,"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onDecodeFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onDecodeFinish()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->f0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/b;->f0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/b;->c()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
