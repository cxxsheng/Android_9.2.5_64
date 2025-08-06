.class Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;
.super Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combineBackgroundMusicInner(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

.field final synthetic val$mergeStartTime:J

.field final synthetic val$outputClipAudioPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$outputClipAudioPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$mergeStartTime:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFinish(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$outputClipAudioPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->onFinish(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->onStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->onStart()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->startTime:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$mergeStartTime:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/monitor/b;->d(IJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;->val$endCallback:Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;->onSuccess(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "FFmpegCmd"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " recordVideo combinBackgroundMusic success end"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
