.class public Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

.field public mCookies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFileID:Ljava/lang/String;

.field public mFileSize:J

.field public mIsLocal:Z

.field public mIsLoop:Z

.field public mIsMute:Z

.field public mLastPlayPosMs:J

.field public mMaxPlayTimeMs:J

.field public mNeedPlayProgress:Z

.field public mSavePath:Ljava/lang/String;

.field public mSceneId:I

.field public mSceneName:Ljava/lang/String;

.field public mStartPlayPosMs:J

.field public mUrls:[Ljava/lang/String;

.field public mVideoFileTimeMs:J

.field public mVideoFormat:I

.field public mVideoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x65

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public isSameVideo(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 34
    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 40
    .line 41
    if-ne v0, v2, :cond_4

    .line 42
    .line 43
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_4
    :goto_0
    return v1
.end method
