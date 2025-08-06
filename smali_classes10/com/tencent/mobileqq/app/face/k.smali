.class public Lcom/tencent/mobileqq/app/face/k;
.super Lcom/tencent/mobileqq/app/face/FaceDecoderBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;
.implements Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/common/app/AppInterface;

.field e:Lcom/tencent/mobileqq/app/face/FaceObserver;

.field f:Lcom/tencent/mobileqq/app/face/FaceDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 22
    .line 23
    const-string/jumbo v1, "nearby"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarManagerServiceImpl;->getFaceDownloader()Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/k;->f:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->addFaceDownloadListener(Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public destory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->e:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/k;->e:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->f:Lcom/tencent/mobileqq/app/face/FaceDownloader;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->removeFaceDownloadListener(Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-super {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->destory()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey(ILjava/lang/String;III)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    const-class p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 68
    .line 69
    const-string/jumbo p4, "nearby"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFaceFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "getBitmapFromcache bmpkey = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " and bmp = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p3, "Q.qqhead.NearbyFaceDecoder"

    .line 116
    .line 117
    .line 118
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-object p2
.end method

.method public getFaceDrawableByBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "Q.qqhead.NearbyFaceDecoder"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "onDecodeTaskCompleted,avatar="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, ",faceInfo="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v1, :cond_c

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    sub-int/2addr v3, v6

    .line 75
    iput v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/k;->runNextTask()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v3, v7}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 103
    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    sget v8, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_SUC:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget v8, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_FAIL:I

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(II)V

    .line 116
    .line 117
    .line 118
    iget-boolean v7, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mStatDecodeTime:Z

    .line 119
    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 125
    .line 126
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 127
    .line 128
    aget-wide v7, v3, v7

    .line 129
    .line 130
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    cmp-long v7, v7, v9

    .line 133
    .line 134
    if-lez v7, :cond_5

    .line 135
    .line 136
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 137
    .line 138
    aget-wide v7, v3, v7

    .line 139
    .line 140
    cmp-long v7, v7, v9

    .line 141
    .line 142
    if-lez v7, :cond_5

    .line 143
    .line 144
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 145
    .line 146
    aget-wide v7, v3, v7

    .line 147
    .line 148
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 149
    .line 150
    aget-wide v11, v3, v11

    .line 151
    .line 152
    sub-long/2addr v7, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-wide v7, v9

    .line 155
    :goto_1
    cmp-long v3, v7, v9

    .line 156
    .line 157
    if-lez v3, :cond_b

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ne v3, v6, :cond_6

    .line 168
    .line 169
    const-string/jumbo v3, "actNearByFaceShowCostWIFI"

    .line 170
    .line 171
    .line 172
    :goto_2
    move-object v13, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    if-ne v3, v5, :cond_7

    .line 175
    .line 176
    const-string/jumbo v3, "actNearByFaceShowCost2G"

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/4 v6, 0x3

    .line 181
    if-ne v3, v6, :cond_8

    .line 182
    .line 183
    const-string/jumbo v3, "actNearByFaceShowCost3G"

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const/4 v6, 0x4

    .line 188
    if-ne v3, v6, :cond_9

    .line 189
    .line 190
    const-string/jumbo v3, "actNearByFaceShowCost4G"

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    const/4 v3, 0x0

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    if-eqz v13, :cond_a

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/4 v14, 0x1

    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const-string/jumbo v20, ""

    .line 218
    .line 219
    .line 220
    move-wide v15, v7

    .line 221
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "onDecodeTaskCompleted.cost="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 252
    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    iget v4, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 258
    .line 259
    iget-object v5, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    add-int/2addr v4, v5

    .line 266
    iget v5, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v3, v4, v5, v1, v2}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    :goto_4
    return-void
.end method

.method public onDecodeTaskCompletedNeedDownload(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceConstant$Nearby;->NEAR_BY_FACE_HANDLER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/face/FaceHandler;->G2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->maxDecodingTask:I

    .line 82
    .line 83
    if-ge p1, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/k;->runNextTask()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onFaceDownloadFinished(ZLcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v8, 0xc

    .line 16
    .line 17
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object v0, v6, v9

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    aput-object v9, v6, v5

    .line 33
    .line 34
    aput-object v1, v6, v7

    .line 35
    .line 36
    aput-object v2, v6, v4

    .line 37
    .line 38
    invoke-interface {v3, v8, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string/jumbo v8, "Q.qqhead.NearbyFaceDecoder"

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "onFaceDownloadFinished,isSuccess="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move/from16 v9, p1

    .line 63
    .line 64
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ",faceInfo="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ",bitmap="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    if-eqz v1, :cond_b

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v3, v9}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 111
    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    sget v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_SUC:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_FAIL:I

    .line 122
    .line 123
    :goto_0
    invoke-virtual {v3, v9, v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(II)V

    .line 124
    .line 125
    .line 126
    iget-boolean v9, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mStatDecodeTime:Z

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 133
    .line 134
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 135
    .line 136
    aget-wide v9, v3, v9

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    cmp-long v9, v9, v11

    .line 141
    .line 142
    if-lez v9, :cond_4

    .line 143
    .line 144
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 145
    .line 146
    aget-wide v9, v3, v9

    .line 147
    .line 148
    cmp-long v9, v9, v11

    .line 149
    .line 150
    if-lez v9, :cond_4

    .line 151
    .line 152
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 153
    .line 154
    aget-wide v9, v3, v9

    .line 155
    .line 156
    sget v13, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 157
    .line 158
    aget-wide v13, v3, v13

    .line 159
    .line 160
    sub-long/2addr v9, v13

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-wide v9, v11

    .line 163
    :goto_1
    cmp-long v3, v9, v11

    .line 164
    .line 165
    if-lez v3, :cond_a

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v3, v5, :cond_5

    .line 176
    .line 177
    const-string/jumbo v3, "actNearByFaceShowCostWIFI"

    .line 178
    .line 179
    .line 180
    :goto_2
    move-object v15, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    if-ne v3, v7, :cond_6

    .line 183
    .line 184
    const-string/jumbo v3, "actNearByFaceShowCost2G"

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    if-ne v3, v4, :cond_7

    .line 189
    .line 190
    const-string/jumbo v3, "actNearByFaceShowCost3G"

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    if-ne v3, v6, :cond_8

    .line 195
    .line 196
    const-string/jumbo v3, "actNearByFaceShowCost4G"

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    const-string/jumbo v3, ""

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const-string/jumbo v22, ""

    .line 231
    .line 232
    .line 233
    move-wide/from16 v17, v9

    .line 234
    .line 235
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "onFaceDownloadFinished.cost="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 266
    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget v4, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    add-int/2addr v4, v5

    .line 280
    iget v5, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 281
    .line 282
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v3, v4, v5, v1, v2}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_4
    return-void
.end method

.method public preloadFacesWithFaceInfo(Ljava/util/ArrayList;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/util/HeadRequest;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "preloadFacesWithFaceInfo.size = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "Q.qqhead.NearbyFaceDecoder"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v0, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/util/HeadRequest;

    .line 88
    .line 89
    const/16 v3, 0x20

    .line 90
    .line 91
    iget-object v4, v1, Lcom/tencent/mobileqq/util/HeadRequest;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget v5, v1, Lcom/tencent/mobileqq/util/HeadRequest;->e:I

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, p0

    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/face/k;->getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v4, v1, Lcom/tencent/mobileqq/util/HeadRequest;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v5, v1, Lcom/tencent/mobileqq/util/HeadRequest;->e:I

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const/16 v7, 0x20

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    const/4 v9, 0x1

    .line 114
    const/4 v10, 0x3

    .line 115
    iget-object v11, v1, Lcom/tencent/mobileqq/util/HeadRequest;->h:LAvatarInfo/QQHeadInfo;

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/app/face/k;->requestDecodeFaceWithFaceInfo(Ljava/lang/String;IZIZBILAvatarInfo/QQHeadInfo;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 p1, 0x1

    .line 125
    return p1

    .line 126
    :cond_5
    :goto_2
    return v0
.end method

.method public refreshFaceWithTimeStamp(ILjava/lang/String;IJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public requestDecodeFace(Ljava/lang/String;IZIZBIIZ)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    aput-object v3, v6, v11

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v6, v5

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v6, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v6, v3

    .line 45
    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v6, v2

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v6, v2

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v6, v2

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v6, v2

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v6, v2

    .line 81
    .line 82
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    return v1

    .line 93
    :cond_0
    const-string/jumbo v1, "Q.qqhead.NearbyFaceDecoder"

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v6, v2, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move/from16 v8, p2

    .line 106
    .line 107
    move/from16 v2, p4

    .line 108
    .line 109
    move/from16 v10, p8

    .line 110
    .line 111
    invoke-static {v2, v3, v8, v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey(ILjava/lang/String;II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 116
    .line 117
    invoke-virtual {v6, v12}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 126
    .line 127
    const-wide/32 v13, 0x493e0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7, v13, v14}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isTimeOut(IJ)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "requestDecodeStrangeFace, uin repeat. uin="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-boolean v1, v6, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    if-nez p5, :cond_3

    .line 168
    .line 169
    iput-boolean v4, v6, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 170
    .line 171
    :cond_3
    return v11

    .line 172
    :cond_4
    new-instance v13, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v1, v13

    .line 177
    move/from16 v2, p4

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    move/from16 v4, p5

    .line 182
    .line 183
    move/from16 v6, p7

    .line 184
    .line 185
    move/from16 v8, p2

    .line 186
    .line 187
    move/from16 v9, p9

    .line 188
    .line 189
    move/from16 v10, p8

    .line 190
    .line 191
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZIZI)V

    .line 192
    .line 193
    .line 194
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 195
    .line 196
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 200
    .line 201
    invoke-virtual {v1, v12, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->enqueueDecode(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 205
    .line 206
    .line 207
    return v11

    .line 208
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "requestDecodeStrangeFace fail , uin = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return v4
.end method

.method public requestDecodeFaceWithFaceInfo(Ljava/lang/String;IZIZBILAvatarInfo/QQHeadInfo;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v12, 0x1

    .line 11
    const/4 v13, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v5, v3

    .line 27
    .line 28
    aput-object v10, v5, v12

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v5, v13

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v5, v4

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v5, v2

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v5, v2

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    aput-object v11, v5, v2

    .line 72
    .line 73
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    return v1

    .line 84
    :cond_0
    const-string/jumbo v14, "Q.qqhead.NearbyFaceDecoder"

    .line 85
    .line 86
    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_1

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_1
    move/from16 v8, p2

    .line 98
    .line 99
    move/from16 v2, p4

    .line 100
    .line 101
    invoke-static {v2, v10, v8, v3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey(ILjava/lang/String;II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 106
    .line 107
    invoke-virtual {v1, v15}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 116
    .line 117
    const-wide/32 v5, 0x493e0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isTimeOut(IJ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "requestDecodeFaceWithFaceInfo, uin repeat. uin="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    if-nez p5, :cond_3

    .line 158
    .line 159
    iput-boolean v3, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 160
    .line 161
    :cond_3
    if-eqz v11, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/app/face/FaceInfo;->bindHeadInfo(LAvatarInfo/QQHeadInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return v12

    .line 167
    :cond_5
    new-instance v9, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    move-object v1, v9

    .line 174
    move/from16 v2, p4

    .line 175
    .line 176
    move-object/from16 v3, p1

    .line 177
    .line 178
    move/from16 v4, p5

    .line 179
    .line 180
    move/from16 v6, p7

    .line 181
    .line 182
    move/from16 v8, p2

    .line 183
    .line 184
    move-object v12, v9

    .line 185
    move/from16 v9, v16

    .line 186
    .line 187
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/app/face/FaceInfo;->bindHeadInfo(LAvatarInfo/QQHeadInfo;)V

    .line 191
    .line 192
    .line 193
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 194
    .line 195
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 199
    .line 200
    invoke-virtual {v1, v15, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "requestDecodeFaceWithFaceInfo.uin = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, ",faceinfo="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->enqueueDecode(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    return v1

    .line 244
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "requestDecodeFaceWithFaceInfo fail , uin = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    return v3
.end method

.method protected runNextTask()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->getFaceDecodeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)Lcom/tencent/mobileqq/app/face/FaceDecodeTask;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->execute(Lcom/tencent/mobileqq/app/face/FaceDecodeTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    move-object v4, v1

    .line 46
    move-object v1, v0

    .line 47
    move-object v0, v4

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "runNextTask faceInfo is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "Q.qqhead.NearbyFaceDecoder"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public setAppRuntime(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/k;->destory()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/k;->d:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    :cond_1
    return-void
.end method
