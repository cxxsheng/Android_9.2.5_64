.class public Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/transfile/NetFailedListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mDirectDownloadURL:Ljava/lang/String;

.field private mExtraInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

.field private mMsgRecTime:J

.field private mMsgTime:J

.field mProtoMsg:[Ljava/lang/String;

.field mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

.field mTempPath:Ljava/lang/String;

.field private useUrlIp:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mProtoMsg:[Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->useUrlIp:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mProtoMsg:[Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->useUrlIp:Z

    return-void
.end method

.method private getUnfinishedStreamFile(JJ)Ljava/io/File;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->getStreamFileInfoEntryByMsg(JJ)Ljava/util/Map$Entry;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "try get stream info "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "BaseTransProcessor"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/streamtransfile/c;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/streamtransfile/c;->c(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/streamtransfile/c;->e()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method


# virtual methods
.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "uiParam"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 56
    .line 57
    iget v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 58
    .line 59
    iget-wide v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 60
    .line 61
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getMsgItemByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getPttStreamFlag()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x2711

    .line 72
    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 79
    .line 80
    :cond_1
    if-eqz v0, :cond_8

    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    const-string/jumbo v2, "null"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    const-string/jumbo v2, "http://"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 120
    .line 121
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 122
    .line 123
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 124
    .line 125
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 128
    .line 129
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mExtraInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 130
    .line 131
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 132
    .line 133
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgTime:J

    .line 134
    .line 135
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 136
    .line 137
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgRecTime:J

    .line 138
    .line 139
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 140
    .line 141
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 176
    .line 177
    const-string/jumbo v2, "c2c"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->getPttStorePath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 185
    .line 186
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "~tmp"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mTempPath:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 213
    .line 214
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 215
    .line 216
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 217
    .line 218
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->getUnfinishedStreamFile(JJ)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    new-instance v1, Ljava/io/File;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mTempPath:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    const/4 v0, 0x0

    .line 250
    return v0

    .line 251
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/Exception;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "uuid illegal "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v2, 0x2456

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 287
    .line 288
    .line 289
    const/4 v0, -0x1

    .line 290
    return v0
.end method

.method constructApplyDownSuccess()Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/16 v3, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "ftn"

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "pttcenter"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    :goto_0
    iget-object v3, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const/16 v3, 0x68

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_download_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method protected doReport(Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "param_FailCode"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 38
    .line 39
    iget-boolean v4, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 40
    .line 41
    if-nez v4, :cond_10

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget v5, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-gtz v5, :cond_10

    .line 50
    .line 51
    :cond_2
    const/4 v5, 0x1

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    iget v6, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 55
    .line 56
    and-int/2addr v6, v5

    .line 57
    if-lez v6, :cond_3

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_3
    iget v6, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move v7, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v7, v5

    .line 68
    :goto_0
    or-int/2addr v6, v7

    .line 69
    iput v6, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 76
    .line 77
    iget-wide v8, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 78
    .line 79
    sub-long/2addr v6, v8

    .line 80
    const-wide/32 v8, 0xf4240

    .line 81
    .line 82
    .line 83
    div-long v14, v6, v8

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ";"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 137
    .line 138
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 155
    .line 156
    const-string/jumbo v8, "param_step"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 165
    .line 166
    iget-boolean v6, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIsHttpsDownload:Z

    .line 167
    .line 168
    const-string/jumbo v8, "1"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "0"

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    move-object v6, v8

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    move-object v6, v9

    .line 179
    :goto_1
    const-string/jumbo v10, "param_isHttps"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 186
    .line 187
    iget-object v6, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getTimeConsume()J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string/jumbo v10, "param_trans_consume"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 208
    .line 209
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 210
    .line 211
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v10, "param_fromUin"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 222
    .line 223
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 224
    .line 225
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v10, "param_uuid"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 236
    .line 237
    iget-wide v10, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string/jumbo v10, "param_writtenSize"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 250
    .line 251
    iget-object v6, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 252
    .line 253
    iget-boolean v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string/jumbo v10, "param_quickHttp"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 268
    .line 269
    const-class v6, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 270
    .line 271
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 276
    .line 277
    iget-object v10, v1, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 278
    .line 279
    iget-boolean v11, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->useUrlIp:Z

    .line 280
    .line 281
    invoke-interface {v6, v10, v11}, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;->getOptString(Lmqq/app/AppRuntime;Z)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string/jumbo v10, "param_pttOpt"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const-string/jumbo v6, "BaseTransProcessor"

    .line 300
    .line 301
    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v10, "totle="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-wide v10, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 316
    .line 317
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v10, " written="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-wide v10, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 327
    .line 328
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/4 v10, 0x0

    .line 343
    if-eqz v3, :cond_8

    .line 344
    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v11, "C2cPttDownload success: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v11, ", cost: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v11, " directDownloadIfCan: "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v11, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v11, :cond_7

    .line 377
    .line 378
    move v11, v5

    .line 379
    goto :goto_2

    .line 380
    :cond_7
    move v11, v10

    .line 381
    :goto_2
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const-string/jumbo v11, "SPD"

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    const-string/jumbo v3, "param_isSuccess"

    .line 395
    .line 396
    .line 397
    if-eqz v2, :cond_9

    .line 398
    .line 399
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 400
    .line 401
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v5, v14, v15}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    const/4 v13, 0x1

    .line 423
    iget-wide v7, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 424
    .line 425
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 428
    .line 429
    const-string/jumbo v19, ""

    .line 430
    .line 431
    .line 432
    move-wide/from16 v16, v7

    .line 433
    .line 434
    move-object/from16 v18, v0

    .line 435
    .line 436
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_9
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 442
    .line 443
    iget v7, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 444
    .line 445
    const/16 v8, -0x2537

    .line 446
    .line 447
    if-eq v7, v8, :cond_a

    .line 448
    .line 449
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 450
    .line 451
    const-string/jumbo v7, "param_rspHeader"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_a
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 458
    .line 459
    iget-object v7, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 460
    .line 461
    iget v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 462
    .line 463
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 471
    .line 472
    iget-object v7, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 473
    .line 474
    const-string/jumbo v11, "param_errorDesc"

    .line 475
    .line 476
    .line 477
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v7, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 483
    .line 484
    instance-of v7, v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 485
    .line 486
    if-eqz v7, :cond_b

    .line 487
    .line 488
    check-cast v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 489
    .line 490
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpAndPortFromUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-eqz v5, :cond_b

    .line 497
    .line 498
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 499
    .line 500
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 501
    .line 502
    const-string/jumbo v11, "param_reqIp"

    .line 503
    .line 504
    .line 505
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v7, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_b
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 511
    .line 512
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 513
    .line 514
    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v10, v14, v15}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    const/4 v13, 0x0

    .line 534
    const-wide/16 v16, 0x0

    .line 535
    .line 536
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 537
    .line 538
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 539
    .line 540
    const-string/jumbo v19, ""

    .line 541
    .line 542
    .line 543
    move-object/from16 v18, v3

    .line 544
    .line 545
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 549
    .line 550
    iget v5, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 551
    .line 552
    if-ne v5, v8, :cond_e

    .line 553
    .line 554
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v3, :cond_e

    .line 557
    .line 558
    const-string/jumbo v5, "H_400_-5103017"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_e

    .line 566
    .line 567
    iget-wide v7, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgRecTime:J

    .line 568
    .line 569
    iget-wide v9, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgTime:J

    .line 570
    .line 571
    cmp-long v3, v7, v9

    .line 572
    .line 573
    if-lez v3, :cond_c

    .line 574
    .line 575
    new-instance v15, Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    const-wide/16 v9, 0x3e8

    .line 585
    .line 586
    div-long/2addr v7, v9

    .line 587
    iget-wide v9, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgRecTime:J

    .line 588
    .line 589
    iget-wide v11, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mMsgTime:J

    .line 590
    .line 591
    sub-long v13, v9, v11

    .line 592
    .line 593
    const-wide/32 v16, 0x15180

    .line 594
    .line 595
    .line 596
    div-long v13, v13, v16

    .line 597
    .line 598
    sub-long v11, v7, v11

    .line 599
    .line 600
    div-long v11, v11, v16

    .line 601
    .line 602
    sub-long/2addr v7, v9

    .line 603
    div-long v7, v7, v16

    .line 604
    .line 605
    const-string/jumbo v3, "MsgOff"

    .line 606
    .line 607
    .line 608
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v15, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v3, "PttOff"

    .line 616
    .line 617
    .line 618
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v15, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v3, "OutOfTimeReason"

    .line 626
    .line 627
    .line 628
    const/16 v5, 0x100

    .line 629
    .line 630
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v15, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    const/4 v8, 0x0

    .line 653
    const-string/jumbo v9, "actC2CPTTOutOfTime"

    .line 654
    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    const-wide/16 v11, 0x0

    .line 658
    .line 659
    const-wide/16 v13, 0x0

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 667
    .line 668
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 669
    .line 670
    if-eqz v3, :cond_e

    .line 671
    .line 672
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 673
    .line 674
    if-nez v0, :cond_d

    .line 675
    .line 676
    const-string/jumbo v0, "0X80059B2"

    .line 677
    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_d
    const-string/jumbo v0, "0X80059B4"

    .line 681
    .line 682
    .line 683
    :goto_3
    move-object v12, v0

    .line 684
    check-cast v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 685
    .line 686
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 687
    .line 688
    const-string/jumbo v8, "CliOper"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v9, ""

    .line 692
    .line 693
    .line 694
    const-string/jumbo v10, ""

    .line 695
    .line 696
    .line 697
    iget v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;->mFromType:I

    .line 698
    .line 699
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;->mLayer:I

    .line 700
    .line 701
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ptt/api/impl/PttInfoCollectorImpl;->mergeDownloadPTTFromType(II)I

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    const/4 v14, 0x0

    .line 706
    const-string/jumbo v15, ""

    .line 707
    .line 708
    .line 709
    const-string/jumbo v16, ""

    .line 710
    .line 711
    .line 712
    const-string/jumbo v17, ""

    .line 713
    .line 714
    .line 715
    sget-object v18, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 716
    .line 717
    move-object v11, v12

    .line 718
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 722
    .line 723
    .line 724
    goto :goto_5

    .line 725
    :catch_0
    move-exception v0

    .line 726
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_f

    .line 731
    .line 732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v5, "report exception ="

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 758
    .line 759
    if-eqz v0, :cond_10

    .line 760
    .line 761
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 762
    .line 763
    const-class v4, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 764
    .line 765
    const-string/jumbo v5, "all"

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 773
    .line 774
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 775
    .line 776
    iget v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 777
    .line 778
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mExtraInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 779
    .line 780
    invoke-interface {v3, v2, v4, v5, v0}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;->onDownloadFinish(ZILcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 781
    .line 782
    .line 783
    :cond_10
    :goto_6
    return-void
.end method

.method public getDomainRequest(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "http://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "https://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->replaceIp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "actC2CPttDownload"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method isFailedByOverDue()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 4
    .line 5
    const/16 v2, -0x2537

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "H_400_-5103017"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "H_400_-5103039"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 19
    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "procUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 56
    .line 57
    iget-boolean v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "C2CPttDownProcessor.onBusiProtoResp:isSendByQuickHttp="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "http_sideway"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 101
    .line 102
    .line 103
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->downloadUrl:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRespUrl:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    const-string/jumbo v2, "https://"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIsHttpsDownload:Z

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 126
    .line 127
    iput-boolean v1, v2, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mIsHttps:Z

    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRespUrl:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->domainV4V6:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->domainV4V6:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 148
    .line 149
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->mIpv6List:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->mIpList:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->selectIpList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isDomainTest:Z

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    const-string/jumbo v1, "grouptalk.c2c.qq.com"

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->recieveFile()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method protected onC2CPttSetSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "setSuccess"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "resp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    const-string/jumbo v1, "onC2CPttSetSuccess"

    .line 39
    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "error,code:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :try_start_0
    new-instance p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 70
    .line 71
    invoke-direct {p1}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-long p2, p2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-wide/16 p2, -0x1

    .line 94
    .line 95
    :goto_0
    const-wide/16 v2, 0x3f2

    .line 96
    .line 97
    cmp-long p2, p2, v2

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 117
    .line 118
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "retcode:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    .line 150
    .line 151
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 152
    :catch_1
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method onError()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/pic/c$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x7d5

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onFailed(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFileSize:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "actRichMediaNetMonitor_pttDown"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForServerMonitor(Lcom/tencent/mobileqq/transfile/NetResp;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onC2CPttSetSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 38
    .line 39
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " result:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v2, v4

    .line 59
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "onHttpResp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 73
    .line 74
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v2, v4

    .line 81
    :goto_2
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStaticsInfoFromNetResp(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/NetResp;Z)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 85
    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    cmp-long v0, v0, v5

    .line 91
    .line 92
    if-gtz v0, :cond_4

    .line 93
    .line 94
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 97
    .line 98
    iget-wide v5, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 99
    .line 100
    add-long/2addr v0, v5

    .line 101
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 102
    .line 103
    :cond_4
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 104
    .line 105
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 106
    .line 107
    add-long/2addr v0, v5

    .line 108
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->sendPttDownSuccess()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onSuccess()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 122
    .line 123
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 124
    .line 125
    iput-wide v5, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFileSize:J

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "actRichMediaNetMonitor_pttDown"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForServerMonitor(Lcom/tencent/mobileqq/transfile/NetResp;ZLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->reportDirectDownload(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->requestUrlWhileDirectFailed(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 154
    .line 155
    const/16 v0, 0x2494

    .line 156
    .line 157
    if-ne p1, v0, :cond_7

    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    if-ge p1, v0, :cond_7

    .line 163
    .line 164
    const-string/jumbo p1, "[netChg]"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "failed.but net change detect.so retry"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 176
    .line 177
    add-int/2addr p1, v3

    .line 178
    iput p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->sendGetUrlReq()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 191
    .line 192
    return-void
.end method

.method onSuccess()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/data/MessageForPtt;->getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->updateMessageDataBaseContent(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/imcore/message/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/imcore/message/Message;->pttUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/imcore/message/Message;->pttUrl:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 61
    .line 62
    const-string/jumbo v2, "all"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/stt/ISttManagerService;->needAuotoChange(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "dc00898"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "0X8009DF6"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "0X8009DF6"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/stt/ISttManagerService;->translate(Lcom/tencent/mobileqq/data/MessageForPtt;I)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/pic/c$a;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    iput v1, v0, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const/16 v0, 0x7d3

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method recieveFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRespUrl:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "grouptalk.c2c.qq.com"

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/transfile/ServerAddr;->getServerUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->replaceIp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->getDomainRequest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->addDomainToList(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->recieveFile(Ljava/lang/String;)V

    return-void
.end method

.method recieveFile(Ljava/lang/String;)V
    .locals 6

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 14
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 15
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFailedListener:Lcom/tencent/mobileqq/transfile/NetFailedListener;

    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    const-string/jumbo v1, "https://"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 18
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHttps:Z

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 23
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    iput v4, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 25
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    iput v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    const-wide/16 v3, 0x0

    .line 26
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 27
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsNetChgAsError:Z

    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    const-string/jumbo v4, "Accept-Encoding"

    const-string/jumbo v5, "identity"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCanPrintUrl:Z

    .line 30
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mTempPath:Ljava/lang/String;

    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 32
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mUseCmwapConnectionTypeFromDpc:Z

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x1d4c0

    .line 34
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpOrDomainFromURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RespDomain: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ipList:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " uuid:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " downOffset:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "httpDown"

    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 41
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->setMtype()V

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    return-void
.end method

.method reportDirectDownload(I)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param_FailCode"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "C2CPTTDirectUrl"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    move v3, p1

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    return-void
.end method

.method requestUrlWhileDirectFailed(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "BaseTransProcessor"

    .line 2
    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 12
    .line 13
    const/16 v3, -0x2537

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "H_400_-5103017"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 34
    .line 35
    const/16 v2, 0x2496

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->useUrlIp:Z

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->doOnPttSrvAddressError(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "SPD"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "c2c directDownloadIfCan error"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->reportDirectDownload(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 p1, 0x3

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->reportDirectDownload(I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->isFailedByOverDue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 92
    .line 93
    const-wide/16 v1, 0x7d5

    .line 94
    .line 95
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->updateMessageDataBaseContent(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/imcore/message/Message;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->sendGetUrlReq()V

    .line 105
    .line 106
    .line 107
    :goto_3
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 109
    .line 110
    :cond_6
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Direct download failed overtime = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mDirectDownloadURL:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "SPD"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->requestUrlWhileDirectFailed(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method sendGetUrlReq()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 24
    .line 25
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getMsgItemByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->storageSource:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "pttcenter"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "findDbRec"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "not found"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 81
    .line 82
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 83
    .line 84
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 85
    .line 86
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->uuid:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->storageSource:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 95
    .line 96
    iput-boolean v4, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->isSelfSend:Z

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 99
    .line 100
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 101
    .line 102
    iput v5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->voiceType:I

    .line 103
    .line 104
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 105
    .line 106
    iput v5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->autoToText:I

    .line 107
    .line 108
    const/16 v5, 0x3f0

    .line 109
    .line 110
    if-ne v5, v3, :cond_1

    .line 111
    .line 112
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->busiType:I

    .line 113
    .line 114
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->busiType:I

    .line 115
    .line 116
    :cond_1
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 117
    .line 118
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->downType:I

    .line 119
    .line 120
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 121
    .line 122
    const-string/jumbo v2, "c2c_ptt_dw"

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 144
    .line 145
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 157
    .line 158
    const/16 v3, 0x2496

    .line 159
    .line 160
    const-string/jumbo v4, "illegal app"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    const-string/jumbo v1, "requestStart"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method sendPttDownSuccess()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setSuccess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "req"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "pttcenter"

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "PttCenterSvr.pb_pttCenter_CMD_REQ_DOWNLOAD_SUCC-1000"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "ftn"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "OfflineFilleHandleSvr.pb_ftnPtt_CMD_REQ_DOWNLOAD_SUCC-1000"

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->constructApplyDownSuccess()Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->fixScheduleCount:I

    .line 58
    .line 59
    const/16 v1, 0x7530

    .line 60
    .line 61
    iput v1, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryTime:I

    .line 62
    .line 63
    iput v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryCount:I

    .line 64
    .line 65
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 77
    .line 78
    const/16 v3, 0x2496

    .line 79
    .line 80
    const-string/jumbo v4, "illegal app"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->onError()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected setMtype()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "pttCd"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 17
    .line 18
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mExtraInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 31
    .line 32
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;->mFromType:I

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 43
    .line 44
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->start()V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPTTPV(Lmqq/app/AppRuntime;IZI)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->mPtt:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->updateMessageDataBaseContent(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/imcore/message/Message;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;->sendGetUrlReq()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method updateMessageDataBaseContent(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/imcore/message/Message;
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 20
    .line 21
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 22
    .line 23
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 24
    .line 25
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePttDownloaderProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getLastMessage(Lmqq/app/AppRuntime;Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v1, "updatedb"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "BaseTransProcessor"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    return-object p1
.end method
