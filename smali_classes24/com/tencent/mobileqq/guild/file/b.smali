.class public Lcom/tencent/mobileqq/guild/file/b;
.super Ltl1/a;
.source "P"


# instance fields
.field public final b:Ltl1/b;

.field private c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

.field private d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

.field private e:J

.field private f:J

.field private g:Z

.field h:I

.field i:I

.field j:I

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ltl1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ltl1/b;

    .line 5
    .line 6
    invoke-direct {p1}, Ltl1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/file/b;->f:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/b;->g:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/b;->h:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/b;->i:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/b;->j:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method private j(JI)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x232c

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, p1, v2

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/file/b;->m()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    const-wide/16 p1, 0x2352

    .line 32
    .line 33
    return-wide p1

    .line 34
    :cond_1
    int-to-long p1, p3

    .line 35
    return-wide p1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/file/b;->l()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x12c

    .line 40
    .line 41
    cmp-long p3, p1, v4

    .line 42
    .line 43
    if-gez p3, :cond_6

    .line 44
    .line 45
    long-to-int p3, p1

    .line 46
    if-eqz p3, :cond_5

    .line 47
    .line 48
    const/16 v2, 0x65

    .line 49
    .line 50
    if-eq p3, v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0xc9

    .line 53
    .line 54
    if-eq p3, v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-wide/16 p1, 0x2329

    .line 58
    .line 59
    return-wide p1

    .line 60
    :cond_4
    const-wide/16 p1, 0x234d

    .line 61
    .line 62
    return-wide p1

    .line 63
    :cond_5
    return-wide v2

    .line 64
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_a

    .line 69
    .line 70
    iget-object p3, p0, Ltl1/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/file/b;->l()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_8

    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long p1, p1

    .line 111
    return-wide p1

    .line 112
    :cond_8
    long-to-int p3, p1

    .line 113
    const-wide/16 v0, 0x2350

    .line 114
    .line 115
    packed-switch p3, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    return-wide p1

    .line 119
    :pswitch_0
    return-wide v0

    .line 120
    :pswitch_1
    const-wide/16 p1, 0x237a

    .line 121
    .line 122
    return-wide p1

    .line 123
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/file/b;->k()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    return-wide v0

    .line 130
    :cond_9
    const-wide/16 p1, 0x232b

    .line 131
    .line 132
    return-wide p1

    .line 133
    :cond_a
    :goto_1
    return-wide v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private k()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x400

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    :goto_0
    mul-long/2addr v3, v1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 20
    .line 21
    iget-wide v0, v0, Ltl1/b;->g:J

    .line 22
    .line 23
    cmp-long v0, v0, v3

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method


# virtual methods
.method protected a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "actFileDown"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "actPDFileDownload"

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p1
.end method

.method protected b()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    const-string/jumbo v2, "param_FailCode"

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrLastServerHost:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "serverip"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrLastServerHost:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_Server"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrLastServerHost:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_ftnIP"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muRetryTimes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_retry"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    iget-wide v3, v1, Ltl1/b;->b:J

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mnSrvReturnCode:I

    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/file/b;->j(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muDownloadedSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_fsized"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->M()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipStackType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muProxyType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_realTransferType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muTotalTimes:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-string/jumbo v5, "param_speed"

    if-eqz v4, :cond_0

    .line 12
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muDownloadedSize:J

    const-wide/32 v8, 0x100000

    div-long/2addr v6, v8

    long-to-float v1, v6

    long-to-float v2, v2

    div-float/2addr v1, v2

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "0"

    .line 14
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    iget-wide v3, v1, Ltl1/b;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo v1, "param_uuid"

    const-string/jumbo v2, ""

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_MD5"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    iget-wide v3, v1, Ltl1/b;->g:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_fsizeo"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    iget-wide v3, v1, Ltl1/b;->e:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_PeerUin"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_url"

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_rspHeader"

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_nSessionId"

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "1"

    const-string/jumbo v2, "param_fromType"

    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_V6SelectType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipAddrType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->R()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_stackType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->S()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_loginType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->j:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ishttps"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected c()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ltl1/b;->a()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "param_SubReason"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->getReportData()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->getReportData()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->f:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v3, v1, v3

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const-string/jumbo v3, "param_SrvRetCode"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->h:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "param_V6SelectType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->i:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "param_ipAddrType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->R()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "param_stackType"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->S()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "param_loginType"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/guild/file/b;->j:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "param_ishttps"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public d(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/file/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltl1/a;->f(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muStartTime:J

    .line 18
    .line 19
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muTotalTimes:J

    .line 20
    .line 21
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muDownloadedSize:J

    .line 22
    .line 23
    cmp-long v0, v6, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v8, v1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    long-to-float v0, v8

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    long-to-float v1, v6

    .line 36
    div-float/2addr v0, v1

    .line 37
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    mul-float v3, v0, v1

    .line 40
    .line 41
    :cond_1
    move-wide v1, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-wide v4, v1

    .line 44
    move-wide v6, v4

    .line 45
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/r$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "2"

    .line 51
    .line 52
    .line 53
    iput-object v8, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/file/b;->m:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v8, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->n:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "0"

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mnSrvReturnCode:I

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string/jumbo p1, "-1"

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 106
    .line 107
    :goto_2
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->i:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "B/s"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->j:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object p1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrFileSavePath:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->k:Ljava/lang/String;

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/r;->c(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    iput-wide v1, v0, Ltl1/b;->a:J

    .line 6
    .line 7
    const-wide/16 v1, 0x3

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 10
    .line 11
    const-wide/16 v1, 0x232c

    .line 12
    .line 13
    iput-wide v1, v0, Ltl1/b;->b:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    iput-wide v1, v0, Ltl1/b;->a:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/file/b;->g:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x3

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x2

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 19
    .line 20
    :goto_0
    const-wide/16 v1, 0x234d

    .line 21
    .line 22
    iput-wide v1, v0, Ltl1/b;->b:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x12c

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x235c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x12e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x12f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x131

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x247f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2469

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x235a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2362

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x196

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2331

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x198

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0x2537

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->l:Ljava/util/Map;

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2360

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 12
    .line 13
    const/16 v1, -0x71c0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 32
    .line 33
    const/16 v1, -0x71de

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 43
    .line 44
    const/16 v1, -0x5282

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 54
    .line 55
    const/16 v1, -0x6ddb

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 65
    .line 66
    const/16 v1, -0x61f9

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 76
    .line 77
    const/16 v1, -0x6dde

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 87
    .line 88
    const/16 v1, -0x17d5

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 98
    .line 99
    const/16 v1, -0x1b5b

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 109
    .line 110
    const/16 v1, -0x193

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 120
    .line 121
    const/16 v1, -0x232e

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 131
    .line 132
    const/16 v1, -0x232c

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 142
    .line 143
    const/16 v1, -0x2339

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->k:Ljava/util/List;

    .line 153
    .line 154
    const/16 v1, -0xafd

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mCSEndTime:J

    .line 8
    .line 9
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mCSStartTime:J

    .line 18
    .line 19
    return-void
.end method

.method public p(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mHtpFirstDataSize:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mHtpFirstDataSize:J

    .line 13
    .line 14
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public r(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    iput-wide v1, v0, Ltl1/b;->a:J

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 8
    .line 9
    iput-wide p1, v0, Ltl1/b;->b:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    iput-wide v1, v0, Ltl1/b;->a:J

    .line 6
    .line 7
    const-wide/16 v1, 0x7

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/file/b;->f:J

    .line 12
    .line 13
    iput-wide p1, v0, Ltl1/b;->b:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t(IILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V
    .locals 4

    .line 1
    new-instance v0, Ltl1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 7
    .line 8
    iget v2, v1, Ltl1/b;->f:I

    .line 9
    .line 10
    iput v2, v0, Ltl1/b;->f:I

    .line 11
    .line 12
    iget v2, v1, Ltl1/b;->c:I

    .line 13
    .line 14
    iput v2, v0, Ltl1/b;->c:I

    .line 15
    .line 16
    iget-wide v2, v1, Ltl1/b;->e:J

    .line 17
    .line 18
    iput-wide v2, v0, Ltl1/b;->e:J

    .line 19
    .line 20
    iget-object v2, v1, Ltl1/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Ltl1/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, v1, Ltl1/b;->g:J

    .line 25
    .line 26
    iput-wide v1, v0, Ltl1/b;->g:J

    .line 27
    .line 28
    int-to-long v1, p1

    .line 29
    iput-wide v1, v0, Ltl1/b;->a:J

    .line 30
    .line 31
    int-to-long p1, p2

    .line 32
    iput-wide p1, v0, Ltl1/b;->b:J

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/mobileqq/guild/file/b;->h:I

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v1, "param_V6SelectType"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "param_ipAddrType"

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iget-object v1, p3, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mstrIp:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->N(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->R()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v1, "param_stackType"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->S()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v1, "param_loginType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/tencent/mobileqq/guild/file/b;->j:I

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v1, "param_ishttps"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-super {p0, v0, p3, p1}, Ltl1/a;->h(Ltl1/b;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/b;->c:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muFirstRecvDataTime:J

    .line 4
    .line 5
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muStartTime:J

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mHttpFirstTime:J

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->muFirstRecvDataSize:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloaderFirstPkgRp;->mHtpFirstDataSize:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/b;->d:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;

    .line 16
    .line 17
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/file/b;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/file/b;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/file/b;->e:J

    .line 3
    .line 4
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/file/b;->h:I

    .line 2
    .line 3
    return-void
.end method
