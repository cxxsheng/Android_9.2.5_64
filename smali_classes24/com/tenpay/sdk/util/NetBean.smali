.class public Lcom/tenpay/sdk/util/NetBean;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static mTLSEndTime:J


# instance fields
.field final REQ_ID_LOG_UPLOAD:I

.field public mCgiName:Ljava/lang/String;

.field public mConnectBeginTime:J

.field public mConnectEndTime:J

.field public mConnectProtocol:Ljava/lang/String;

.field public mErrorCode:Ljava/lang/String;

.field public mInnerIp:Ljava/lang/String;

.field public mIsUserInnerDns:Z

.field public mMd5:Ljava/lang/String;

.field public mMsgNo:Ljava/lang/String;

.field public mNetworkType:Ljava/lang/String;

.field public mReceiveAllTime:J

.field public mReceiveFirstTime:J

.field public mServerActionTime:Ljava/lang/String;

.field public mServerIp:Ljava/lang/String;

.field public mServerRequestTime:Ljava/lang/String;

.field public mServerReuseSession:Ljava/lang/String;

.field public mServerTcpTimes:Ljava/lang/String;

.field public mTLSHandshakeTime:Ljava/lang/String;

.field public mUin:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/tenpay/sdk/util/NetBean;->REQ_ID_LOG_UPLOAD:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectBeginTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectEndTime:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveFirstTime:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveAllTime:J

    .line 17
    .line 18
    return-void
.end method

.method private parseCgiName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, ".cgi?"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x2f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    return-object p1
.end method


# virtual methods
.method public getMsgNo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->getMsgNo(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mMsgNo:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tenpay/sdk/util/NetBean;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/util/NetBean;->mNetworkType:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectBeginTime:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectEndTime:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveFirstTime:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveAllTime:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mErrorCode:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectProtocol:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mServerRequestTime:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mServerActionTime:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mServerTcpTimes:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mServerReuseSession:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tenpay/sdk/util/NetBean;->mIsUserInnerDns:Z

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/util/NetBean;->parseCgiName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mCgiName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tenpay/sdk/util/NetBean;->mMd5:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public logUpload()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "uin"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectEndTime:J

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectBeginTime:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "co"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveFirstTime:J

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectBeginTime:J

    .line 60
    .line 61
    sub-long/2addr v1, v3

    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "wt"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveAllTime:J

    .line 73
    .line 74
    iget-wide v3, p0, Lcom/tenpay/sdk/util/NetBean;->mReceiveFirstTime:J

    .line 75
    .line 76
    sub-long/2addr v1, v3

    .line 77
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "rc"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "dip"

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mServerIp:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "mn"

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mMsgNo:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "ec"

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mErrorCode:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "cgi"

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mCgiName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "r5"

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mMd5:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "nt"

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mNetworkType:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectProtocol:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    const-string/jumbo v1, "cp"

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mConnectProtocol:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    const-string/jumbo v1, "th"

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-static {v0}, Lcom/tenpay/proxy/DataProxy;->logUpload(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
