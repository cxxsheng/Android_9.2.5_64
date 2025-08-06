.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;
    }
.end annotation


# static fields
.field public static final SG_SUPPORT_CALLBACK:Z = true

.field private static final TAG:Ljava/lang/String; = "PreviewContext"

.field public static final USE_USER_BUFFER:Z = true

.field private static final sCheckSizeLimt:I = 0x20


# instance fields
.field fps:I

.field frameCount:I

.field mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

.field public mActivtiyDestory:Z

.field mBlockIndex:I

.field public mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

.field private mCheckedDataValid:Z

.field private mDisablePrivilage:Z

.field public mEncodeRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;",
            ">;"
        }
    .end annotation
.end field

.field mFrameCountArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameIndex:I

.field private volatile mFrameProcessEnd:Z

.field mFrameSrcList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/maxvideo/common/AVIOStruct;",
            ">;"
        }
    .end annotation
.end field

.field private mInitHwEncode:Z

.field mLastFrameIndex:I

.field public mMsghandler:Landroid/os/Handler;

.field public mPTVRealBeauty:Z

.field private mPTVRealBeautyCache:Lcom/tencent/maxvideo/common/AVIOStruct;

.field private mRecordToCache:I

.field private mTimeStamp:[J

.field public mVideoFrameProcess:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mVideoFrameWrite:Ljava/util/concurrent/atomic/AtomicInteger;

.field mWriteFrameCount:I

.field private mlock:Ljava/lang/Object;

.field mlockFrame:Ljava/lang/Object;

.field public notifyFirstFrame:Z

.field updateTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/maxvideo/common/AVIOStruct;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeautyCache:Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlockFrame:Ljava/lang/Object;

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mWriteFrameCount:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mBlockIndex:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mLastFrameIndex:I

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mRecordToCache:I

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeauty:Z

    .line 51
    .line 52
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameWrite:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mActivtiyDestory:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCheckedDataValid:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mInitHwEncode:Z

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->updateTime:J

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->fps:I

    .line 81
    .line 82
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mEncodeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    new-array v1, v1, [J

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mTimeStamp:[J

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameProcessEnd:Z

    .line 95
    .line 96
    new-instance v1, Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlock:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mActivtiyDestory:Z

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 116
    .line 117
    iput p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->f:I

    .line 118
    .line 119
    iput p3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h:I

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->initHwCallBackSecurity()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mInitHwEncode:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameProcessEnd:Z

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameWrite:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 137
    .line 138
    .line 139
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCheckedDataValid:Z

    .line 140
    .line 141
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 142
    .line 143
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mInitHwEncode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static checkIsDisablePrivilage([BI)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    if-ge v1, p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, p1, :cond_2

    .line 13
    .line 14
    aget-byte v4, p0, v2

    .line 15
    .line 16
    and-int/lit16 v4, v4, 0xff

    .line 17
    .line 18
    add-int/2addr v3, v4

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    array-length v2, p0

    .line 23
    sub-int/2addr v2, p1

    .line 24
    :goto_1
    array-length p1, p0

    .line 25
    if-ge v2, p1, :cond_3

    .line 26
    .line 27
    aget-byte p1, p0, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    add-int/2addr v3, p1

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-nez v3, :cond_4

    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    return v1
.end method

.method private checkPreviewDataLength(Lcom/tencent/maxvideo/common/AVIOStruct;[B)Z
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vHeight:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vWidth:I

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vFormat:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "PreviewContext"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[@] checkPreviewDataLength,height = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ",width = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ",imgFmt = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ",data.length = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    array-length v5, p2

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " Build.MODEL="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " Build.CPU_ABI="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v2, 0x4

    .line 91
    const-string/jumbo v5, "]"

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eq p1, v2, :cond_2

    .line 96
    .line 97
    const/16 v2, 0x14

    .line 98
    .line 99
    if-eq p1, v2, :cond_2

    .line 100
    .line 101
    const v2, 0x32315659

    .line 102
    .line 103
    .line 104
    if-eq p1, v2, :cond_1

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    if-eq p1, v2, :cond_2

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    if-eq p1, v2, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "[@] checkPreviewDataLength error 3,imgFmt  = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    mul-int/2addr v1, v0

    .line 143
    mul-int/lit8 v1, v1, 0x3

    .line 144
    .line 145
    div-int/2addr v1, v4

    .line 146
    array-length p1, p2

    .line 147
    if-eq v1, p1, :cond_3

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "[@] checkPreviewDataLength error 2 [Build.MODEL="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    mul-int/2addr v1, v0

    .line 185
    mul-int/2addr v1, v4

    .line 186
    array-length p1, p2

    .line 187
    if-eq v1, p1, :cond_3

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, "[@] checkPreviewDataLength error 1 [Build.MODEL="

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    const/4 v6, 0x0

    .line 225
    :cond_4
    :goto_0
    return v6
.end method

.method private native getProcessedFrameData([B[JI)I
.end method

.method private native initHwCallBack()Z
.end method

.method private initHwCallBackSecurity()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->initHwCallBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method


# virtual methods
.method public addUserBufferRecycle([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g(Z[B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public encodeOneFrameNotify()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mEncodeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "PreviewContext"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->L()Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "[@] encodeOneFrameNotify frame is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->a:I

    .line 35
    .line 36
    :try_start_0
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mTimeStamp:[J

    .line 39
    .line 40
    invoke-direct {p0, v5, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->getProcessedFrameData([B[JI)I

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/16 v5, -0x3e9

    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string/jumbo v7, "[@] HandleVideo: error="

    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, " colorspace="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez v5, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput v1, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->b:I

    .line 87
    .line 88
    iget-object v2, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->a:[B

    .line 89
    .line 90
    array-length v2, v2

    .line 91
    iput v2, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->c:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mTimeStamp:[J

    .line 94
    .line 95
    aget-wide v4, v2, v1

    .line 96
    .line 97
    iput-wide v4, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->d:J

    .line 98
    .line 99
    iput-boolean v1, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->e:Z

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, v3, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;->f:Z

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder;->D(Lcom/tencent/mobileqq/shortvideo/hwcodec/SVHwEncoder$a;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mEncodeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " set encode to null..."

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "[@] HandleVideo: [encodeOneFrameNotify] encode=null"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public getFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "PreviewContext"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[@] onPreviewFrame start Build.MODEL="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", Build.CPU_ABI="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", notifyFirstFrame="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->updateTime:J

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long p2, v2, v4

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iput-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->updateTime:J

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 78
    .line 79
    add-int/2addr p2, v3

    .line 80
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 81
    .line 82
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 83
    .line 84
    const/16 v6, 0x64

    .line 85
    .line 86
    if-ne p2, v6, :cond_2

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "fps = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 100
    .line 101
    mul-int/lit16 v6, v6, 0x3e8

    .line 102
    .line 103
    int-to-long v6, v6

    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-wide v10, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->updateTime:J

    .line 109
    .line 110
    sub-long/2addr v8, v10

    .line 111
    div-long/2addr v6, v8

    .line 112
    long-to-int v6, v6

    .line 113
    iput v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->fps:I

    .line 114
    .line 115
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->updateTime:J

    .line 126
    .line 127
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->frameCount:I

    .line 128
    .line 129
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCheckedDataValid:Z

    .line 130
    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    const-class p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 140
    .line 141
    sget-object v4, Lcom/tencent/aelight/camera/constants/a;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, v4}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeature(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    const/16 p2, 0x20

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->checkIsDisablePrivilage([BI)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 159
    .line 160
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCheckedDataValid:Z

    .line 161
    .line 162
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 163
    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 169
    .line 170
    new-array p2, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    const-string/jumbo v0, "camera disabled zero data."

    .line 173
    .line 174
    .line 175
    aput-object v0, p2, v2

    .line 176
    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mDisablePrivilage:Z

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    if-nez p1, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mRecordToCache:I

    .line 199
    .line 200
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeauty:Z

    .line 201
    .line 202
    if-nez p2, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->sendFirstFrameMsg()V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_8

    .line 214
    .line 215
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    sub-int/2addr v4, v3

    .line 222
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/tencent/maxvideo/common/AVIOStruct;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_0
    :cond_8
    const/4 p2, 0x0

    .line 230
    :goto_2
    if-eqz p2, :cond_c

    .line 231
    .line 232
    sget-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    iget v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 237
    .line 238
    sget-object v5, Lcom/tencent/maxvideo/common/ControlFlagEnum;->NONE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ne v4, v5, :cond_9

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iget v6, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 263
    .line 264
    iput v6, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vWidth:I

    .line 265
    .line 266
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 267
    .line 268
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vHeight:I

    .line 269
    .line 270
    iput v5, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vFormat:I

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->F()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vOrientation:I

    .line 281
    .line 282
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_FPS:I

    .line 283
    .line 284
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vFPS:I

    .line 285
    .line 286
    sget-object v4, Lcom/tencent/maxvideo/common/ControlFlagEnum;->OPEN_FILE_AND_WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 293
    .line 294
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstVideoEncBitrate:I

    .line 295
    .line 296
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vBitrate:I

    .line 297
    .line 298
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCodecId:I

    .line 299
    .line 300
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pCodec:I

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    iget v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 304
    .line 305
    sget-object v5, Lcom/tencent/maxvideo/common/ControlFlagEnum;->OPEN_FILE_AND_WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-ne v4, v5, :cond_c

    .line 312
    .line 313
    sget-object v4, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    iget v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 323
    .line 324
    sget-object v5, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-ne v4, v5, :cond_b

    .line 331
    .line 332
    sget-object v4, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA_AND_CLOSE_FILE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_b
    iget v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 342
    .line 343
    sget-object v5, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA_AND_CLOSE_FILE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-ne v4, v5, :cond_c

    .line 350
    .line 351
    sget-object v4, Lcom/tencent/maxvideo/common/ControlFlagEnum;->NONE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/tencent/maxvideo/common/ControlFlagEnum;->getValue()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    iput v4, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pControlFlag:I

    .line 358
    .line 359
    :cond_c
    :goto_3
    const-string/jumbo v4, "unacceptable camera preview data"

    .line 360
    .line 361
    .line 362
    const/16 v5, 0x8

    .line 363
    .line 364
    if-eqz p2, :cond_f

    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/tencent/maxvideo/common/AVIOStruct;->isWriteFrame()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_f

    .line 371
    .line 372
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->checkPreviewDataLength(Lcom/tencent/maxvideo/common/AVIOStruct;[B)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    new-instance v7, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v8, "[@] onPreviewFrame PreviewDataLength error : "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v8, " Build.MODEL="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v8, " Build.CPU_ABI="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v1, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    if-eqz v6, :cond_e

    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 430
    .line 431
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 432
    .line 433
    new-array p2, v3, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v4, p2, v2

    .line 436
    .line 437
    invoke-virtual {p1, v5, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_e
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 442
    .line 443
    add-int/lit8 v7, v6, 0x1

    .line 444
    .line 445
    iput v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 446
    .line 447
    iput v6, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->pFrameIndex:I

    .line 448
    .line 449
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    iput-wide v6, p2, Lcom/tencent/maxvideo/common/AVIOStruct;->vFrameTime:J

    .line 454
    .line 455
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mWriteFrameCount:I

    .line 456
    .line 457
    add-int/2addr v6, v3

    .line 458
    iput v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mWriteFrameCount:I

    .line 459
    .line 460
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mRecordToCache:I

    .line 461
    .line 462
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeauty:Z

    .line 463
    .line 464
    if-nez v6, :cond_f

    .line 465
    .line 466
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mVideoFrameWrite:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 469
    .line 470
    .line 471
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mAVCodec:Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 472
    .line 473
    invoke-virtual {v6, p1, p2}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->copyQQBuf([BLcom/tencent/maxvideo/common/AVIOStruct;)I

    .line 474
    .line 475
    .line 476
    const-string/jumbo v6, "Normal_HandlerThread"

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;Z)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;

    .line 484
    .line 485
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$HandleVideo;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeauty:Z

    .line 492
    .line 493
    if-eqz v6, :cond_15

    .line 494
    .line 495
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 496
    .line 497
    invoke-static {v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    const v7, -0xff12ee

    .line 502
    .line 503
    .line 504
    iput v7, v6, Landroid/os/Message;->what:I

    .line 505
    .line 506
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mRecordToCache:I

    .line 507
    .line 508
    iput v7, v6, Landroid/os/Message;->arg1:I

    .line 509
    .line 510
    iput v3, v6, Landroid/os/Message;->arg2:I

    .line 511
    .line 512
    iput-object p1, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 513
    .line 514
    if-ne v7, v3, :cond_11

    .line 515
    .line 516
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;

    .line 517
    .line 518
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object p1, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;->a:[B

    .line 522
    .line 523
    if-eqz p2, :cond_10

    .line 524
    .line 525
    invoke-virtual {p2}, Lcom/tencent/maxvideo/common/AVIOStruct;->clone()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 530
    .line 531
    iput-object p1, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;->b:Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 532
    .line 533
    :cond_10
    iput-object v2, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    if-eqz p2, :cond_12

    .line 541
    .line 542
    new-instance p2, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v7, "[@] mPTVRealBeauty: [Build.MODEL="

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v7, "]  mMsghandler="

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 567
    .line 568
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    if-nez p2, :cond_13

    .line 587
    .line 588
    return-void

    .line 589
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeautyCache:Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 598
    .line 599
    iget v9, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 600
    .line 601
    iput v9, v8, Lcom/tencent/maxvideo/common/AVIOStruct;->vWidth:I

    .line 602
    .line 603
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 604
    .line 605
    iput p2, v8, Lcom/tencent/maxvideo/common/AVIOStruct;->vHeight:I

    .line 606
    .line 607
    iput v7, v8, Lcom/tencent/maxvideo/common/AVIOStruct;->vFormat:I

    .line 608
    .line 609
    invoke-direct {p0, v8, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->checkPreviewDataLength(Lcom/tencent/maxvideo/common/AVIOStruct;[B)Z

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    if-eqz p1, :cond_14

    .line 614
    .line 615
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 616
    .line 617
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 618
    .line 619
    new-array p2, v3, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v4, p2, v2

    .line 622
    .line 623
    invoke-virtual {p1, v5, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_14
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 628
    .line 629
    if-eqz p1, :cond_16

    .line 630
    .line 631
    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_5

    .line 635
    :cond_15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    invoke-virtual {p2, v3, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g(Z[B)V

    .line 640
    .line 641
    .line 642
    :cond_16
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    if-eqz p1, :cond_17

    .line 647
    .line 648
    new-instance p1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    const-string/jumbo p2, "[@] onPreviewFrame end,mFrameIndex  = "

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 660
    .line 661
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_17
    return-void
.end method

.method public getRemainedRecordFrames(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 12
    .line 13
    :goto_0
    if-ge v1, p1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sub-int/2addr v3, v1

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public lockFrameSync()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameProcessEnd:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameProcessEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "PreviewContext"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "lockFrameSync start wait"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlock:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide/16 v3, 0x7d0

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "PreviewContext"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "lockFrameSync wait finish"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public removeLatestVideo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-gtz v0, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[@] reset"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PreviewContext"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mBlockIndex:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mLastFrameIndex:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mWriteFrameCount:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 37
    .line 38
    return-void
.end method

.method public sendFirstFrameMsg()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "getted"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setFrameIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public startCapture()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/maxvideo/common/AVIOStruct;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mBlockIndex:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mBlockIndex:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/maxvideo/common/AVIOStruct;->pBlockIndex:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameSrcList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mLastFrameIndex:I

    .line 38
    .line 39
    return-void
.end method

.method public stopCapture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameCountArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameIndex:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mLastFrameIndex:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unlockFrameSync()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mFrameProcessEnd:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mlock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "PreviewContext"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "unlockFrameSync notifyAll"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method
