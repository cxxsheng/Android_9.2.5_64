.class public Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;
.super Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field ProcessorResult:Ljava/lang/String;

.field protected TAG:Ljava/lang/String;

.field couldRunSnpe:Z

.field private mNativeObj:J

.field private runInSNPE:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "BigHeadProcessor"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->runInSNPE:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected modelDestroy()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeBigHeadDestroy(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qmcf/QMCF;->BigHeadDestroy(J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    iput-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 54
    .line 55
    const-string/jumbo v0, "success"

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    :catch_0
    const-string/jumbo v0, "UnsatisfiedLinkError"

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0
.end method

.method protected modelInit(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    sget-boolean v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasSNPESo:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeAvaliableType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrFrameType(I)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrFrameType(I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 55
    .line 56
    :goto_0
    move v2, v1

    .line 57
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->runInSNPE:Z

    .line 60
    .line 61
    and-int/2addr v1, v3

    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDlcPath:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    iget v8, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelEncrypt:I

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 84
    .line 85
    iget-object v9, p1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeBigHeadInit(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iput-wide v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 92
    .line 93
    const-string/jumbo p1, "bigheadInfo"

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "doInit result:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " ,availableType:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getRunType()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v5, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDeployString:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelParamPath:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 152
    .line 153
    iget-object v7, p1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qmcf/QMCF;->BigHeadInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 161
    .line 162
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :try_start_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 164
    .line 165
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    cmp-long p1, v0, v2

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    const-string/jumbo p1, "success"

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const-string/jumbo p1, "InitError"

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 186
    :catch_0
    const-string/jumbo p1, "UnsatisfiedLinkError"

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 190
    .line 191
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 192
    .line 193
    return-object p1
.end method

.method protected modelProcess(II)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->couldRunSnpe:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, p1, p2}, Lcom/tencent/mobileqq/qmcf/QMCF;->snpeBigHeadProcess(JII)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->mNativeObj:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v5, v3, v5

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    sget-object v5, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 69
    .line 70
    invoke-virtual {v5, v3, v4, p1, p2}, Lcom/tencent/mobileqq/qmcf/QMCF;->BigHeadProcess(JII)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "BigHead processGLShareSafe cost="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sub-long/2addr p1, v0

    .line 101
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :catch_0
    const-string/jumbo p1, "UnsatisfiedLinkError"

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 119
    .line 120
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BigHeadProcessor;->ProcessorResult:Ljava/lang/String;

    .line 121
    .line 122
    return-object p1
.end method
