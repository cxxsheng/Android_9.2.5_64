.class Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public aspect:Ljava/lang/String;

.field public audioBitrate:I

.field public audioCodec:Ljava/lang/String;

.field public duration:D

.field public format:Ljava/lang/String;

.field public height:I

.field public mimeType:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public rotate:Ljava/lang/String;

.field public startTime:Ljava/lang/String;

.field public videoBitrate:I

.field public videoCodec:Ljava/lang/String;

.field public videoFps:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->width:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->height:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->videoBitrate:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->audioBitrate:I

    .line 27
    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->duration:D

    .line 31
    .line 32
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->rotate:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->path:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;->clone()Lcom/tencent/mobileqq/videocodec/ffmpeg/Clip;

    move-result-object v0

    return-object v0
.end method
