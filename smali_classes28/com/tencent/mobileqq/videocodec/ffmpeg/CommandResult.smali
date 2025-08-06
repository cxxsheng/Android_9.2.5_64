.class Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field isDone:Z

.field final output:Ljava/lang/String;

.field final success:Z


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success:Z

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->output:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method static getDummyFailureResponse()Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;-><init>(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static getOutputFromProcess(Ljava/lang/Process;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success(Ljava/lang/Integer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->convertInputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->convertInputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success(Ljava/lang/Integer;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;-><init>(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method static success(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
