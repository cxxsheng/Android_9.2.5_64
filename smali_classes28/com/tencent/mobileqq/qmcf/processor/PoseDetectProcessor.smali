.class public Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;
.super Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field ProcessorResult:Ljava/lang/String;

.field protected TAG:Ljava/lang/String;

.field couldRunSnpe:Z

.field keypoints:[F

.field private mNativeObj:J

.field final numOfpoints:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "PoseDetectProcessor"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 51
    .line 52
    const/16 v0, 0x12

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->numOfpoints:I

    .line 55
    .line 56
    const/16 v0, 0x6d

    .line 57
    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->keypoints:[F

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->setInputSize(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public getKeyPoints()[F
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->keypoints:[F

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeSkeletonPose([F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->keypoints:[F

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qmcf/QMCF;->getSkeletonPose(J[F)V

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->keypoints:[F

    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method

.method protected modelDestroy()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qmcf/QMCF;->PoseDestroy(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    iput-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 46
    .line 47
    const-string/jumbo v0, "success"

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    const-string/jumbo v0, "UnsatisfiedLinkError"

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method protected modelInit(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "init model is null"

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    sget-boolean v3, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasSNPESo:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeAvaliableType()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrFrameType(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v5, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrFrameType(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 68
    .line 69
    :goto_0
    move v4, v3

    .line 70
    :cond_3
    iget-boolean v3, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    sget-object v5, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 85
    .line 86
    iget-object v8, v3, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v0, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDlcPath:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v10, 0x12

    .line 91
    .line 92
    iget v11, v0, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelEncrypt:I

    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpePoseInit(IILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "poseInfo"

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "doInit result:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, " ,availableType:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v0, v3}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDeployString:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->replaceModelSize(Ljava/lang/String;II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-wide v3, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    cmp-long v3, v3, v16

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->modelDestroy()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getRunType()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/16 v12, 0x12

    .line 188
    .line 189
    iget-object v14, v0, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelParamPath:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 192
    .line 193
    iget-object v15, v0, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/qmcf/QMCF;->PoseInit(IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    iput-wide v3, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 200
    .line 201
    cmp-long v0, v3, v16

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    const-string/jumbo v0, "success"

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    const-string/jumbo v0, "InitError"

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 215
    .line 216
    :goto_1
    monitor-exit v2

    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    :catch_0
    const-string/jumbo v0, "UnsatisfiedLinkError"

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 225
    .line 226
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 227
    .line 228
    return-object v0
.end method

.method protected modelProcess(II)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->couldRunSnpe:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 50
    .line 51
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpePoseProcess(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p1, "poseInfo"

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "doProcess cost:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sub-long/2addr v3, v1

    .line 76
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->mNativeObj:J

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 96
    .line 97
    invoke-virtual {v3, v1, v2, p1, p2}, Lcom/tencent/mobileqq/qmcf/QMCF;->PoseProcess(JII)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    :goto_0
    monitor-exit v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :catch_0
    const-string/jumbo p1, "UnsatisfiedLinkError"

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 112
    .line 113
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->ProcessorResult:Ljava/lang/String;

    .line 114
    .line 115
    return-object p1
.end method
