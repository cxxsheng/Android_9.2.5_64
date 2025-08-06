.class public Lcom/tencent/mobileqq/shortvideo/u$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/shortvideo/v;

.field public e:Landroid/view/View;

.field private f:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/shortvideo/u;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 7
    .line 8
    new-instance p1, Landroid/view/View;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->e:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/shortvideo/u$c;)Lcom/tencent/mobileqq/shortvideo/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/shortvideo/u$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/u$c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/u$c$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/u$c$a;-><init>(Lcom/tencent/mobileqq/shortvideo/u$c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/u$c;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 22
    .line 23
    const-string/jumbo v1, "mp4"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getMd5()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 49
    .line 50
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->f:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 68
    .line 69
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 70
    .line 71
    int-to-long v2, v2

    .line 72
    const-wide/16 v6, 0x3e8

    .line 73
    .line 74
    mul-long/2addr v2, v6

    .line 75
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getPreDownloadTime()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v8, v1

    .line 82
    mul-long/2addr v8, v6

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 84
    .line 85
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 86
    .line 87
    move-wide v6, v2

    .line 88
    invoke-interface/range {v4 .. v9}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJ)I

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "pre-download handle short video:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "ShortVideoPreDownloader"

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->setBitValue(IB)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 151
    .line 152
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 153
    .line 154
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 155
    .line 156
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 2

    .line 1
    iget-wide p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 8
    .line 9
    cmp-long p1, p3, v0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 15
    .line 16
    const/4 p3, 0x6

    .line 17
    if-eq p1, p3, :cond_1

    .line 18
    .line 19
    const/16 p3, 0x11

    .line 20
    .line 21
    if-eq p1, p3, :cond_1

    .line 22
    .line 23
    const/16 p3, 0x9

    .line 24
    .line 25
    if-eq p1, p3, :cond_1

    .line 26
    .line 27
    const/16 p3, 0x14

    .line 28
    .line 29
    if-ne p1, p3, :cond_a

    .line 30
    .line 31
    :cond_1
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 32
    .line 33
    const/16 p3, 0x7d2

    .line 34
    .line 35
    const/4 p4, 0x2

    .line 36
    const-string/jumbo v0, "ShortVideoPreDownloader"

    .line 37
    .line 38
    .line 39
    if-eq p1, p3, :cond_5

    .line 40
    .line 41
    const/16 p3, 0x7d4

    .line 42
    .line 43
    if-eq p1, p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x7d5

    .line 46
    .line 47
    if-eq p1, p3, :cond_2

    .line 48
    .line 49
    const/16 p3, 0x1389

    .line 50
    .line 51
    if-eq p1, p3, :cond_2

    .line 52
    .line 53
    const/16 p3, 0x138a

    .line 54
    .line 55
    if-eq p1, p3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "STATUS_RECV_FAILED"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/shortvideo/ad;->onComplete(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/u;->s(Lcom/tencent/mobileqq/shortvideo/u;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const-string/jumbo p1, "STATUS_RECV_PROCESS: get url finished"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->urls:[Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->f:[Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->domain:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->f:[Ljava/lang/String;

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    aget-object p4, p2, p3

    .line 129
    .line 130
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "&txhost="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, p2, p3

    .line 149
    .line 150
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->f:[Ljava/lang/String;

    .line 153
    .line 154
    iput-object p2, p1, Lcom/tencent/mobileqq/shortvideo/v;->M:[Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean p2, p1, Lcom/tencent/mobileqq/shortvideo/v;->J:Z

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 161
    .line 162
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/u;->t(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/u$c;->c()V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/u;->s(Lcom/tencent/mobileqq/shortvideo/u;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_1
    return-void
.end method
