.class public Lcom/tencent/mobileqq/transfile/ChatImageDownloader;
.super Lcom/tencent/mobileqq/transfile/BaseImageDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;,
        Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "ChatImageDownloader"


# instance fields
.field protected application:Lcom/tencent/qphone/base/util/BaseApplication;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    return-void
.end method

.method public static generateReason(Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;ZLcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;",
            "Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;",
            "Z",
            "Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->adjustErrorCode(ILjava/util/HashMap;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "param_errorDesc"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "param_FailCode"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/16 v0, -0x2537

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x245f

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x2354

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x2486

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x2487

    .line 37
    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo p1, "param_reason"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 p1, 0x2

    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    if-nez p6, :cond_3

    .line 59
    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-nez p4, :cond_3

    .line 63
    .line 64
    const-string/jumbo p2, "1_-1_0_0_0;2_-1_0_0_0;3_-1_0_0_0"

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-eqz p6, :cond_4

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 p5, 0x1

    .line 80
    invoke-virtual {p6, p5}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p5, ";"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x3

    .line 104
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string/jumbo p2, ""

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, "parmStep: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-string/jumbo p4, "reportResult"

    .line 144
    .line 145
    .line 146
    invoke-static {p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    const-string/jumbo p1, "param_step"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private getDownloadData(Lcom/tencent/image/DownloadParams;)Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmqq/app/AccountNotMatchException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;-><init>(Lcom/tencent/mobileqq/transfile/ChatImageDownloader;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 13
    .line 14
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->url:Ljava/net/URL;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "url:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->url:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "PIC_TAG"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "getDownloadData"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    iget-wide v3, v1, Lcom/tencent/image/DownloadParams;->downloaded:J

    .line 50
    .line 51
    iput-wide v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->startOffset:J

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    instance-of v4, v3, Lcom/tencent/mobileqq/pic/t;

    .line 58
    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/mobileqq/pic/t;

    .line 62
    .line 63
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 69
    .line 70
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->pic:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->netWorkType:I

    .line 77
    .line 78
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->app:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->pic:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 81
    .line 82
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 83
    .line 84
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v7, v6}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->uinType:I

    .line 91
    .line 92
    :cond_0
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/t;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "uuid:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ",md5\uff1a"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v6, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 137
    .line 138
    iget v4, v4, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->getHost(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->host:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 153
    .line 154
    iget v4, v4, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    if-ne v4, v6, :cond_1

    .line 158
    .line 159
    move v4, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const/4 v4, 0x0

    .line 162
    :goto_0
    const-class v7, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 163
    .line 164
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 169
    .line 170
    invoke-interface {v7, v1, v4}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->fileSizeType:I

    .line 175
    .line 176
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/t;->isSendFromLocal()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iput-boolean v6, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendFromLoacal:Z

    .line 183
    .line 184
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/t;->getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 189
    .line 190
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 191
    .line 192
    iput-boolean v6, v3, Lcom/tencent/mobileqq/pic/h;->H:Z

    .line 193
    .line 194
    iget v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->fileSizeType:I

    .line 195
    .line 196
    const v4, 0x10001

    .line 197
    .line 198
    .line 199
    if-ne v3, v4, :cond_6

    .line 200
    .line 201
    iget v3, v1, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 202
    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    if-ne v3, v4, :cond_3

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    const-string/jumbo v3, ""

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    :cond_2
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->getThumbPath(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_1

    .line 229
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->pic:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 230
    .line 231
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->isQzonePic:Z

    .line 232
    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->getThumbPath(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_5
    :goto_1
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 249
    .line 250
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "path:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 262
    .line 263
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, ",sendPath\uff1a"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    if-eqz v3, :cond_9

    .line 288
    .line 289
    instance-of v4, v3, Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 296
    .line 297
    :cond_8
    :goto_3
    return-object v2

    .line 298
    :cond_9
    if-nez v3, :cond_a

    .line 299
    .line 300
    const-string/jumbo v1, "config.tag error,config.tag==null"

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "config.tag error,config.tag:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, v1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 331
    .line 332
    const/16 v7, 0x2456

    .line 333
    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    const-string/jumbo v10, "param error,config.tag error"

    .line 337
    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object v6, v1

    .line 342
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 347
    .line 348
    const/16 v14, 0x2456

    .line 349
    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    const-string/jumbo v17, "holy,config == null"

    .line 353
    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    move-object v13, v1

    .line 360
    invoke-direct/range {v13 .. v19}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 361
    .line 362
    .line 363
    throw v1
.end method

.method static getHost(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "C2C"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-eq p0, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x3e9

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x3ec

    .line 18
    .line 19
    if-eq p0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x3ed

    .line 22
    .line 23
    if-eq p0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x3f0

    .line 26
    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x3f1

    .line 30
    .line 31
    if-eq p0, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x3fc

    .line 34
    .line 35
    if-eq p0, v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0xbb8

    .line 38
    .line 39
    if-eq p0, v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x1770

    .line 42
    .line 43
    if-eq p0, v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2712

    .line 46
    .line 47
    if-eq p0, v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x2714

    .line 50
    .line 51
    if-eq p0, v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x2718

    .line 54
    .line 55
    if-eq p0, v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x271a

    .line 58
    .line 59
    if-eq p0, v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x3ff

    .line 62
    .line 63
    if-eq p0, v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x400

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v0, "Disscussion"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v0, "Troup"

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getThumbPath(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    return-object p2
.end method

.method private limitSizeByServer(Lcom/tencent/image/DownloadParams;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mLimitSizeByServer:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method public static log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;

    .line 2
    .line 3
    const-string/jumbo v1, ",content: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "step:"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ChatImageDownloader"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    check-cast p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->fileSizeType:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, p1

    .line 45
    move-object v6, p2

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->logdLogic(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->fileSizeType:I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, p1

    .line 72
    move-object v6, p2

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->logdLogic(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method

.method public static reportBigPicDownCost(Ljava/lang/String;IIJ)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uintype:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",networktype:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",timeCost:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ChatImageDownloader"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "reportBigPicDownCost"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    if-eq p2, v0, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmp-long v0, p3, v0

    .line 54
    .line 55
    if-gez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "param_uintype"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "param_networktype"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "param_timecost"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v3, "actBigPicDownCost"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    move-object v2, p0

    .line 113
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method public static reportClientExist(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 13

    const/4 v0, 0x2

    .line 1
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->getHost(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;

    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->initFromMsg(Ljava/lang/String;)V

    .line 4
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->type:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    .line 5
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->uuid:Ljava/lang/String;

    .line 6
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->md5:Ljava/lang/String;

    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, -0xbb9

    if-eq v5, v7, :cond_1

    const/16 v7, -0x7532

    if-eq v5, v7, :cond_1

    const/16 v7, -0x7533

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const-string/jumbo v7, "ChatImageDownloader"

    const/4 v8, 0x0

    const v9, 0x10001

    .line 8
    const-class v10, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    if-nez v5, :cond_3

    .line 9
    :try_start_1
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    move-object v11, p0

    check-cast v11, Lcom/tencent/mobileqq/data/MessageForPic;

    invoke-interface {v5, v11, v9, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "reportClientExist thumbURL:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {p0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->reportClientExist(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    :cond_3
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    move-object v5, p0

    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    invoke-interface {v4, v5, v9, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "reportClientExist bigURL:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_4
    invoke-static {p0, v1, v3, v2, v6}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->reportClientExist(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "reportClientExist"

    const-string/jumbo v2, "error"

    .line 20
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static reportClientExist(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const-string/jumbo v2, "C2C"

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "Troup"

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "Disscussion"

    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2

    if-eqz p4, :cond_0

    const-string/jumbo v1, "dim.buddy_thumbpic_down"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "dim.buddy_pic_down"

    :goto_0
    if-eqz p4, :cond_1

    const-string/jumbo v2, "actC2CPicSmallDownV1"

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "actC2CPicDownloadV1"

    :goto_1
    move-object v4, v1

    move-object v5, v2

    goto :goto_4

    :cond_2
    if-eqz v3, :cond_5

    if-eqz p4, :cond_3

    const-string/jumbo v1, "dim.group_thumbpic_down"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "dim.group_pic_down"

    :goto_2
    if-eqz p4, :cond_4

    const-string/jumbo v2, "actGroupPicSmallDownV1"

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "actGroupPicDownloadV1"

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_8

    if-eqz p4, :cond_6

    const-string/jumbo v1, "dim.discuss_thumbpic_down"

    goto :goto_3

    :cond_6
    const-string/jumbo v1, "dim.discuss_pic_down"

    :goto_3
    if-eqz p4, :cond_7

    const-string/jumbo v2, "actDiscussPicSmallDown"

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "actDiscussPicDown"

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    .line 24
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;

    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->clientExist:Z

    .line 26
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->msgTime:J

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    long-to-int v8, v2

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    .line 27
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->reportResult(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;ZIILjava/lang/String;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;)V

    return-void
.end method

.method public static reportResult(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;ZIILjava/lang/String;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    iget-wide v3, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->flowDown:J

    .line 15
    .line 16
    move-wide v11, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v11, v1

    .line 19
    :goto_0
    if-eqz v9, :cond_1

    .line 20
    .line 21
    iget-wide v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->contentSize:J

    .line 22
    .line 23
    :cond_1
    move-wide v13, v1

    .line 24
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v15, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object v1, v15

    .line 37
    move/from16 v2, p3

    .line 38
    .line 39
    move-object/from16 v3, p4

    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    move-object/from16 v5, p7

    .line 44
    .line 45
    move/from16 v6, p1

    .line 46
    .line 47
    move-object/from16 v7, p5

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->generateReason(Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;ZLcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->uuid:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "param_uuid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "flow"

    .line 61
    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 71
    .line 72
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/util/Date;

    .line 79
    .line 80
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->msgTime:J

    .line 81
    .line 82
    const-wide/16 v5, 0x3e8

    .line 83
    .line 84
    mul-long/2addr v3, v5

    .line 85
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "msgTime"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->clientExist:Z

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "client_exist"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz p6, :cond_3

    .line 111
    .line 112
    const-string/jumbo v1, "param_RequestUrl"

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->toReportJson()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    if-eqz v9, :cond_4

    .line 123
    .line 124
    const-string/jumbo v1, "param_HttpTran"

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->toReportJson()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_4
    if-eqz v9, :cond_6

    .line 135
    .line 136
    iget v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->retryCount:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "param_retry"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->result:Z

    .line 149
    .line 150
    const-string/jumbo v2, "param_Server"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "serverip"

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->firstIp:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->firstIp:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget-object v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->lastUseIp:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->lastUseIp:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const/16 v1, -0x2537

    .line 180
    .line 181
    if-ne v8, v1, :cond_6

    .line 182
    .line 183
    const-string/jumbo v1, "param_rspHeader"

    .line 184
    .line 185
    .line 186
    iget-object v2, v9, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->respHeader:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    const-string/jumbo v1, "param_grpUin"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "actC2CPicSmallDownV1"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "param_toUin"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "actC2CPicDownloadV1"

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_8

    .line 212
    .line 213
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v6, 0x0

    .line 242
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    move/from16 v0, p2

    .line 246
    .line 247
    int-to-long v9, v0

    .line 248
    const-string/jumbo v14, ""

    .line 249
    .line 250
    .line 251
    move-object v13, v15

    .line 252
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_9
    const/16 v5, 0x2455

    .line 258
    .line 259
    if-ne v8, v5, :cond_a

    .line 260
    .line 261
    const-string/jumbo v5, "param_connecttrycount"

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, p4

    .line 265
    .line 266
    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_a
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->msgDate:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v6, ""

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_b

    .line 281
    .line 282
    const-string/jumbo v5, "param_MsgTime"

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->msgDate:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v15, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const-string/jumbo v5, "param_fsizeo"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "param_fsized"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v8, "param_url"

    .line 303
    .line 304
    .line 305
    if-nez v4, :cond_d

    .line 306
    .line 307
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_c

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvUrl:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v15, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v15, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v15, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvUrl:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v15, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v15, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v15, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_5
    const-wide/16 v21, 0x0

    .line 410
    .line 411
    const-wide/16 v19, 0x0

    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const-string/jumbo v24, ""

    .line 428
    .line 429
    .line 430
    move-object v2, v15

    .line 431
    move-object v15, v1

    .line 432
    move-object/from16 v17, v0

    .line 433
    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    return-void
.end method


# virtual methods
.method public decodeAioPicThumb(Ljava/io/File;Lcom/tencent/image/DownloadParams;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "_hd"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v8, p2, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    iput-object v2, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    const-string/jumbo v5, "DecodeFile"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "DecodeFile hd thumb instead,cacheFile="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", url="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p2, v5, p1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    :cond_1
    move-object p1, v3

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    move-object v2, v3

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v3, 0x3

    .line 131
    if-le v0, v3, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "DecodeFile hd ,hdPath="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p2, v5, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int/2addr v0, v3

    .line 165
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_0
    move v0, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move v0, v2

    .line 172
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, p3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    invoke-static {v1, p3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    new-instance v9, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v10, "delete err thumb md5="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {p2, v5, v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, "decode hd failed, try decode thumb "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v9, " exist="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, " result="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    move v2, v6

    .line 268
    :cond_6
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {p2, v5, v2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    if-eqz v3, :cond_10

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->mDecodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-interface {v0, p2, v3}, Lcom/tencent/image/DownloadParams$DecodeHandler;->run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_9
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 302
    .line 303
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgType:I

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    if-eq v0, v1, :cond_a

    .line 307
    .line 308
    const-string/jumbo v0, "?noRound"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    :cond_a
    return-object v3

    .line 318
    :cond_b
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 319
    .line 320
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/bitmapcreator/CustomBitmap;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    check-cast v0, Lcom/tencent/mobileqq/transfile/bitmapcreator/CustomBitmap;

    .line 325
    .line 326
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/bitmapcreator/CustomBitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :cond_c
    if-eqz v3, :cond_f

    .line 332
    .line 333
    invoke-virtual {p0, v3, p2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->resizeAndClipBitmap(Landroid/graphics/Bitmap;Lcom/tencent/image/DownloadParams;)Lcom/tencent/image/RoundRectBitmap;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_d

    .line 344
    .line 345
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 346
    .line 347
    .line 348
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/transfile/bitmapcreator/ExifBitmapCreator;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/transfile/bitmapcreator/ExifBitmapCreator;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v9, Lcom/tencent/image/RoundRectBitmap;

    .line 358
    .line 359
    iget-object v2, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/transfile/bitmapcreator/ExifBitmapCreator;->creatBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget v2, v0, Lcom/tencent/image/RoundRectBitmap;->mCornerRadius:F

    .line 366
    .line 367
    iget v3, v0, Lcom/tencent/image/RoundRectBitmap;->mBoardColor:I

    .line 368
    .line 369
    iget v0, v0, Lcom/tencent/image/RoundRectBitmap;->mBorderWidth:F

    .line 370
    .line 371
    invoke-direct {v9, v1, v2, v3, v0}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;FIF)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 375
    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 387
    .line 388
    iput v0, v9, Lcom/tencent/image/RoundRectBitmap;->mDisplayWidth:I

    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 401
    .line 402
    iput v0, v9, Lcom/tencent/image/RoundRectBitmap;->mDisplayHeight:I

    .line 403
    .line 404
    :cond_e
    const/4 v5, 0x1

    .line 405
    const/4 v6, 0x1

    .line 406
    const-string/jumbo v7, "step:create roundBitmap"

    .line 407
    .line 408
    .line 409
    move-object v0, p0

    .line 410
    move-object v1, p2

    .line 411
    move-object v2, p1

    .line 412
    move-object v3, v8

    .line 413
    move-object v4, p3

    .line 414
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v9

    .line 418
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_10
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/tencent/mobileqq/pic/t;

    .line 427
    .line 428
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/t;->isSendFromLocal()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_11

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v1, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lcom/tencent/mobileqq/pic/t;

    .line 445
    .line 446
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/t;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v3, "Q.richmedia."

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget v3, v1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 462
    .line 463
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUinDesc(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v3, ".dw"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "id:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-wide v4, v1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 492
    .line 493
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "step: UIDecoder FAIL srcPicMD5:"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x1

    .line 520
    const/4 v6, 0x0

    .line 521
    const-string/jumbo v7, "step:decode error, not valid pic"

    .line 522
    .line 523
    .line 524
    move-object v0, p0

    .line 525
    move-object v1, p2

    .line 526
    move-object v2, p1

    .line 527
    move-object v3, v8

    .line 528
    move-object v4, p3

    .line 529
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Ljava/io/IOException;

    .line 533
    .line 534
    const-string/jumbo v1, "step:decode error, not valid pic"

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 541
    :catch_1
    move-exception v0

    .line 542
    move-object v2, p1

    .line 543
    move-object p1, v0

    .line 544
    :goto_2
    const/4 v5, 0x1

    .line 545
    const/4 v6, 0x0

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "step:create roundBitmap, "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    move-object v0, p0

    .line 569
    move-object v1, p2

    .line 570
    move-object v3, v8

    .line 571
    move-object v4, p3

    .line 572
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p1
.end method

.method protected decodeByAIOPicThumb(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object p1, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "chatthumb"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method protected decodeByGif(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v11, "DecodeFile"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "decodeFile config.tag "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v10, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v10, v11, v1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :try_start_0
    iget-object v4, v10, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v10, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string/jumbo v3, ",url="

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "DecodeFile START,cacheFile="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v10, v11, v2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 109
    .line 110
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    iput-object v2, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    const/16 v2, 0xa0

    .line 118
    .line 119
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 120
    .line 121
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 122
    .line 123
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->decodeByGif(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->payPicFlow(Lcom/tencent/image/DownloadParams;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "DecodeFile END,GIF image,cacheFile="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v10, v11, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    const/4 v0, 0x0

    .line 175
    return-object v0

    .line 176
    :cond_4
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->decodeByAIOPicThumb(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v9, v0, v10, v5}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->decodeAioPicThumb(Ljava/io/File;Lcom/tencent/image/DownloadParams;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_5
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    invoke-virtual {v9, v1, v0, v10, v5}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;->decodeImage(Ljava/net/URL;Ljava/io/File;Lcom/tencent/image/DownloadParams;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    const-string/jumbo v8, "step:decode bounds error, not valid pic"

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-object/from16 v3, p1

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/io/IOException;

    .line 227
    .line 228
    const-string/jumbo v1, "step:decode bounds error, not valid pic"

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    :catch_0
    move-exception v0

    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    const-string/jumbo v2, "ChatImageDownloader"

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x2

    .line 262
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "DecodeFile FAIL,exceptionmsg:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v10, v11, v2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    new-instance v2, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, "params_failDesc"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/4 v13, 0x0

    .line 306
    const-string/jumbo v14, "actPicUIDecoder"

    .line 307
    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const-wide/16 v16, -0x1

    .line 311
    .line 312
    const-wide/16 v18, 0x0

    .line 313
    .line 314
    const-string/jumbo v21, ""

    .line 315
    .line 316
    .line 317
    const/16 v22, 0x1

    .line 318
    .line 319
    move-object/from16 v20, v2

    .line 320
    .line 321
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/io/File;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, v4, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v8, "chatimg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v7

    .line 56
    :goto_0
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->getDownloadData(Lcom/tencent/image/DownloadParams;)Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    iput-object v8, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->out:Ljava/io/OutputStream;

    .line 63
    .line 64
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->handler:Lcom/tencent/image/URLDrawableHandler;

    .line 65
    .line 66
    iget-object v8, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->upInfo:Lcom/tencent/mobileqq/pic/v;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, "result"

    .line 70
    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    iget-object v8, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    new-instance v8, Ljava/io/File;

    .line 79
    .line 80
    iget-object v11, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "success file(send) exist, copy file from:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v10, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->out:Ljava/io/OutputStream;

    .line 115
    .line 116
    iget-object v1, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->handler:Lcom/tencent/image/URLDrawableHandler;

    .line 117
    .line 118
    invoke-static {v0, v8, v1}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;->copyFromFile(Ljava/io/OutputStream;Ljava/io/File;Lcom/tencent/image/URLDrawableHandler;)V

    .line 119
    .line 120
    .line 121
    return-object v9

    .line 122
    :cond_2
    invoke-interface {v5, v7}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 126
    .line 127
    if-eqz v8, :cond_f

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    cmp-long v8, v11, v13

    .line 150
    .line 151
    if-eqz v8, :cond_e

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    const-wide/32 v13, 0x1e00000

    .line 164
    .line 165
    .line 166
    cmp-long v8, v11, v13

    .line 167
    .line 168
    if-ltz v8, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "SD card free space is "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    :goto_1
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->stepDownload(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;)Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_d

    .line 204
    .line 205
    iget v11, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 206
    .line 207
    if-nez v11, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v3, v7

    .line 211
    :goto_2
    iget-object v7, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    const-string/jumbo v7, "successed"

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, "failed "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :goto_3
    invoke-static {v4, v10, v7}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getPicError(Ljava/lang/Object;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    iget-wide v0, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 249
    .line 250
    const-wide/16 v2, 0x234d

    .line 251
    .line 252
    cmp-long v2, v0, v2

    .line 253
    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    invoke-interface/range {p3 .. p3}, Lcom/tencent/image/URLDrawableHandler;->doCancel()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    const-wide/16 v2, -0x2537

    .line 261
    .line 262
    cmp-long v0, v0, v2

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    const-string/jumbo v0, "H_404_-124"

    .line 267
    .line 268
    .line 269
    iget-object v1, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    const-string/jumbo v0, "successed|failed,H_404_-124,decodeFile will check"

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v10, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v9

    .line 284
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 285
    .line 286
    iget-wide v1, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 287
    .line 288
    long-to-int v12, v1

    .line 289
    const-wide/16 v13, 0x0

    .line 290
    .line 291
    iget-object v15, v8, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object v11, v0

    .line 298
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_9
    throw v0

    .line 303
    :cond_a
    if-eqz v2, :cond_c

    .line 304
    .line 305
    iget-object v2, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->app:Lcom/tencent/common/app/AppInterface;

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_4

    .line 314
    :cond_b
    move-object v2, v9

    .line 315
    :goto_4
    iget v3, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->uinType:I

    .line 316
    .line 317
    iget v4, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->netWorkType:I

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    sub-long/2addr v7, v0

    .line 324
    invoke-static {v2, v3, v4, v7, v8}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->reportBigPicDownCost(Ljava/lang/String;IIJ)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_5
    return-object v9

    .line 328
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 329
    .line 330
    const-string/jumbo v1, "exception: result is null"

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "failed could not call object.wait in Main thread ,sendpath:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v1, ",uniseq:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v1, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 360
    .line 361
    iget-wide v1, v1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v4, v10, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 374
    .line 375
    const/16 v12, 0x2495

    .line 376
    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    const-string/jumbo v15, "param error,could not call object.wait in Main thread"

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    move-object v11, v0

    .line 387
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "param error,params.downInfo == null,sendpath:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v1, v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->sendPath:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v4, v10, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 415
    .line 416
    const/16 v12, 0x2456

    .line 417
    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    const-string/jumbo v15, "param error,params.downInfo == null"

    .line 421
    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object v11, v0

    .line 428
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method protected getTryTime(Ljava/net/URL;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "chatimg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "chatraw"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;->getTryTime(Ljava/net/URL;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 57
    return p1
.end method

.method public loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->limitByGuild(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getGuildChatImageFile(Ljava/lang/Object;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ",extraMsg="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ",url="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ",cacheFile="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ",options.inSampleSize="

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "DecodeFile"

    .line 14
    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    new-instance p6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "DecodeFile SUCCESS,retryCount="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, v4, p2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p6

    .line 80
    if-eqz p6, :cond_1

    .line 81
    .line 82
    new-instance p6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "DecodeFile FAIL,retryCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 100
    .line 101
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, v4, p2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method

.method protected payPicFlow(Lcom/tencent/image/DownloadParams;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 55
    .line 56
    invoke-interface {v1, p1, v2, v3}, Lcom/tencent/mobileqq/pic/operator/g;->a(Lcom/tencent/mobileqq/data/MessageForPic;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->n()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method protected resizeAndClipBitmap(Landroid/graphics/Bitmap;Lcom/tencent/image/DownloadParams;)Lcom/tencent/image/RoundRectBitmap;
    .locals 23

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
    const-class v3, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v4, v5, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/image/RoundRectBitmap;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 51
    .line 52
    const-class v6, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 59
    .line 60
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/pic/api/IPicAIO;->getAioImageRoundCorner(Lcom/tencent/image/DownloadParams;)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    mul-float/2addr v6, v4

    .line 65
    iget v7, v2, Lcom/tencent/image/DownloadParams;->mImgType:I

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/mobileqq/v;->c(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinPx(Z)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinPx(Z)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxPx(Z)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxPx(Z)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-object v12, v2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 88
    .line 89
    instance-of v13, v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 90
    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 94
    .line 95
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget v8, v8, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 100
    .line 101
    int-to-float v8, v8

    .line 102
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget v9, v9, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    .line 117
    .line 118
    int-to-float v9, v9

    .line 119
    iget-object v10, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget v10, v10, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 134
    .line 135
    int-to-float v10, v10

    .line 136
    iget-object v11, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget v11, v11, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 151
    .line 152
    int-to-float v11, v11

    .line 153
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->application:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    new-instance v14, Landroid/graphics/Paint;

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v15, -0x1000000

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    move/from16 v19, v15

    .line 199
    .line 200
    iget-object v15, v2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 201
    .line 202
    move-object/from16 v20, v14

    .line 203
    .line 204
    instance-of v14, v15, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 205
    .line 206
    if-eqz v14, :cond_2

    .line 207
    .line 208
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 209
    .line 210
    invoke-static {v15, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    iget v14, v14, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 215
    .line 216
    move/from16 v16, v14

    .line 217
    .line 218
    invoke-static {v15, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget v14, v14, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    .line 223
    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    invoke-static {v15, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget v14, v14, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 231
    .line 232
    invoke-static {v15, v7}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget v7, v7, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 237
    .line 238
    move/from16 v15, v16

    .line 239
    .line 240
    move/from16 v16, v5

    .line 241
    .line 242
    move v5, v7

    .line 243
    move/from16 v7, v17

    .line 244
    .line 245
    move/from16 v17, v8

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    move/from16 v7, v16

    .line 249
    .line 250
    move/from16 v14, v17

    .line 251
    .line 252
    move/from16 v15, v19

    .line 253
    .line 254
    move/from16 v16, v5

    .line 255
    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    move/from16 v5, v18

    .line 259
    .line 260
    :goto_0
    int-to-float v8, v12

    .line 261
    move/from16 v18, v12

    .line 262
    .line 263
    int-to-float v12, v13

    .line 264
    const/high16 v19, 0x40400000    # 3.0f

    .line 265
    .line 266
    move/from16 v21, v13

    .line 267
    .line 268
    mul-float v13, v12, v19

    .line 269
    .line 270
    cmpl-float v22, v8, v13

    .line 271
    .line 272
    if-lez v22, :cond_3

    .line 273
    .line 274
    float-to-int v12, v13

    .line 275
    goto :goto_1

    .line 276
    :cond_3
    mul-float v8, v8, v19

    .line 277
    .line 278
    cmpl-float v12, v12, v8

    .line 279
    .line 280
    if-lez v12, :cond_4

    .line 281
    .line 282
    float-to-int v13, v8

    .line 283
    move/from16 v12, v18

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    move/from16 v12, v18

    .line 287
    .line 288
    :goto_1
    move/from16 v13, v21

    .line 289
    .line 290
    :goto_2
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->limitSizeByServer(Lcom/tencent/image/DownloadParams;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_5

    .line 295
    .line 296
    const-class v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 309
    .line 310
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->clip(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Landroid/graphics/Bitmap;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Lcom/tencent/image/RoundRectBitmap;

    .line 315
    .line 316
    invoke-direct {v3, v2, v6}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 325
    .line 326
    invoke-interface {v8, v2}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->limitByGuild(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_6

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 341
    .line 342
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 343
    .line 344
    long-to-int v4, v4

    .line 345
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 346
    .line 347
    long-to-int v2, v7

    .line 348
    invoke-interface {v3, v1, v4, v2}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lcom/tencent/image/RoundRectBitmap;

    .line 353
    .line 354
    invoke-direct {v3, v2, v6}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 355
    .line 356
    .line 357
    return-object v3

    .line 358
    :cond_6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 359
    .line 360
    if-lt v12, v15, :cond_b

    .line 361
    .line 362
    if-ge v13, v7, :cond_7

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    if-ge v12, v14, :cond_8

    .line 366
    .line 367
    if-ge v13, v5, :cond_8

    .line 368
    .line 369
    int-to-float v3, v12

    .line 370
    mul-float/2addr v3, v4

    .line 371
    add-float/2addr v3, v2

    .line 372
    float-to-int v3, v3

    .line 373
    int-to-float v5, v13

    .line 374
    mul-float/2addr v5, v4

    .line 375
    add-float/2addr v5, v2

    .line 376
    float-to-int v2, v5

    .line 377
    goto :goto_8

    .line 378
    :cond_8
    if-le v12, v13, :cond_9

    .line 379
    .line 380
    int-to-float v3, v10

    .line 381
    int-to-float v4, v12

    .line 382
    goto :goto_3

    .line 383
    :cond_9
    int-to-float v3, v11

    .line 384
    int-to-float v4, v13

    .line 385
    :goto_3
    div-float/2addr v3, v4

    .line 386
    if-le v12, v13, :cond_a

    .line 387
    .line 388
    int-to-float v4, v9

    .line 389
    int-to-float v5, v13

    .line 390
    :goto_4
    div-float/2addr v4, v5

    .line 391
    goto :goto_5

    .line 392
    :cond_a
    move/from16 v8, v17

    .line 393
    .line 394
    int-to-float v4, v8

    .line 395
    int-to-float v5, v12

    .line 396
    goto :goto_4

    .line 397
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v4, v12

    .line 402
    mul-float/2addr v4, v3

    .line 403
    add-float/2addr v4, v2

    .line 404
    float-to-int v4, v4

    .line 405
    int-to-float v5, v13

    .line 406
    mul-float/2addr v5, v3

    .line 407
    add-float/2addr v5, v2

    .line 408
    float-to-int v2, v5

    .line 409
    move v3, v4

    .line 410
    goto :goto_8

    .line 411
    :cond_b
    :goto_6
    move/from16 v8, v17

    .line 412
    .line 413
    if-ge v12, v13, :cond_d

    .line 414
    .line 415
    int-to-float v3, v8

    .line 416
    int-to-float v4, v12

    .line 417
    div-float/2addr v3, v4

    .line 418
    int-to-float v4, v13

    .line 419
    mul-float/2addr v4, v3

    .line 420
    add-float/2addr v4, v2

    .line 421
    float-to-int v2, v4

    .line 422
    if-le v2, v11, :cond_c

    .line 423
    .line 424
    move v9, v11

    .line 425
    goto :goto_7

    .line 426
    :cond_c
    move v9, v2

    .line 427
    goto :goto_7

    .line 428
    :cond_d
    int-to-float v3, v9

    .line 429
    int-to-float v4, v13

    .line 430
    div-float/2addr v3, v4

    .line 431
    int-to-float v4, v12

    .line 432
    mul-float/2addr v4, v3

    .line 433
    add-float/2addr v4, v2

    .line 434
    float-to-int v2, v4

    .line 435
    if-le v2, v10, :cond_e

    .line 436
    .line 437
    move v8, v10

    .line 438
    goto :goto_7

    .line 439
    :cond_e
    move v8, v2

    .line 440
    :goto_7
    move v3, v8

    .line 441
    move v2, v9

    .line 442
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Landroid/graphics/Canvas;

    .line 456
    .line 457
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Landroid/graphics/Rect;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-direct {v7, v8, v8, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 464
    .line 465
    .line 466
    new-instance v9, Landroid/graphics/Rect;

    .line 467
    .line 468
    invoke-direct {v9, v8, v8, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    invoke-virtual {v5, v1, v7, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lcom/tencent/image/RoundRectBitmap;

    .line 477
    .line 478
    invoke-direct {v2, v4, v6}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :catch_0
    new-instance v2, Lcom/tencent/image/RoundRectBitmap;

    .line 483
    .line 484
    const/high16 v3, 0x41000000    # 8.0f

    .line 485
    .line 486
    invoke-direct {v2, v1, v3}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 487
    .line 488
    .line 489
    return-object v2
.end method

.method stepDownload(Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;)Lcom/tencent/mobileqq/transfile/TransferResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->app:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->app:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-string/jumbo v1, "stepDownload"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->url:Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->pic:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/tencent/mobileqq/pic/k;->f0:Z

    .line 39
    .line 40
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/tencent/mobileqq/pic/k;->S:J

    .line 43
    .line 44
    :cond_1
    const/16 v2, 0x500

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/pic/i;->f(III)Lcom/tencent/mobileqq/pic/p;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->pic:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 53
    .line 54
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 55
    .line 56
    const-string/jumbo v3, "PIC_TAG"

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/p;->h:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, v2, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->handler:Lcom/tencent/image/URLDrawableHandler;

    .line 64
    .line 65
    iput-object v0, v2, Lcom/tencent/mobileqq/pic/p;->N:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pic/i;->k(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/pic/operator/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v2, v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->logId:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "url:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v5, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->url:Ljava/net/URL;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ",info:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v3, v2, v1, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/operator/a;->i()V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->y()Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->logId:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "operator wrong"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1, v1, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    return-object p1

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "params.app == null ,selfuin:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;

    .line 157
    .line 158
    const/16 v3, 0x2456

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "stepDownload,params.app == null ,selfuin:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->downInfo:Lcom/tencent/mobileqq/pic/k;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object v2, v0

    .line 187
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/transfile/ChatPicDownloadFailedException;-><init>(IJLjava/lang/String;ZZ)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

.method public supportBreakpointContinuingly()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
