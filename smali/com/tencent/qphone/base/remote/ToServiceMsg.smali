.class public Lcom/tencent/qphone/base/remote/ToServiceMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_FIRST_PKG_AFTER_CONN_OPEN:Ljava/lang/String; = "key_first_pkg_after_conn_open"

.field private static final tag:Ljava/lang/String; = "ToServiceMsg"

.field private static final version:Ljava/lang/String; = "version"


# instance fields
.field public actionListener:Lcom/tencent/qphone/base/remote/IBaseActionListener;

.field private appId:I

.field private appSeq:I

.field private attributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public extraData:Landroid/os/Bundle;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mIsSupportRetry:Z

.field public mSkipBinderWhenMarshall:Z

.field private mSsoVersion:I

.field private msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

.field private needResp:Z

.field private quickSendEnable:Z

.field private quickSendStrategy:I

.field private sendTimeout:J

.field private serviceCmd:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private ssoSeq:I

.field private timeout:J

.field private toVersion:B

.field private final transInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private uin:Ljava/lang/String;

.field private uinType:B

.field private wupBuffer:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSsoVersion:I

    const-wide/16 v1, -0x1

    .line 26
    iput-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 27
    iput-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    new-array v2, v0, [B

    .line 29
    iput-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 32
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 33
    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 34
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    iput-byte v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toVersion:B

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 37
    iput-byte v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 38
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 39
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 40
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSsoVersion:I

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 4
    iput-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    new-array v2, v0, [B

    .line 6
    iput-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 9
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 10
    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 11
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    iput-byte v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toVersion:B

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 14
    iput-byte v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 16
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 19
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p2, "version"

    :try_start_1
    iget-byte p3, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toVersion:B

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public addTransInfo(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getActionListener()Lcom/tencent/qphone/base/remote/IBaseActionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->actionListener:Lcom/tencent/qphone/base/remote/IBaseActionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDestServiceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuickSendStrategy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestSsoSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSSOVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSsoVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getServiceCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortStringForLog()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ToServiceMsg"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/16 v2, 0x100

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " serviceCmd:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", MSFCommand:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", ssoSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", appSeq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", needResp:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    const-string/jumbo v2, ", traceInfo:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return-object v0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    const/4 v2, 0x1

    .line 101
    const-string/jumbo v3, "toString error"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "fsm getString error"

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public getStringForLog()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ToServiceMsg"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " serviceCmd:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", MSFCommand:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", ssoSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", appSeq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", uin:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", timeout:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", needResp:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", len:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 100
    .line 101
    array-length v2, v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", enableQuickSend:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", quickSendStrategy:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", isSupportRetry:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_0

    .line 147
    .line 148
    const-string/jumbo v2, ", traceInfo:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    return-object v0

    .line 166
    :catchall_0
    move-exception v1

    .line 167
    const/4 v2, 0x1

    .line 168
    const-string/jumbo v3, "toString error"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "TSM getString error"

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceInfo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "tps_telemetry_tracing_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object v2
.end method

.method public getTransInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUinType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 2
    .line 3
    return v0
.end method

.method public getWupBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public isFastResendEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "fastresend"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isFirstPkgAfterConnOpen()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "key_first_pkg_after_conn_open"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isNeedCallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedRemindSlowNetwork()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "remind_slown_network"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isQuickSendEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportRetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public putWupBuffer([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 2
    .line 3
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appId:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/qphone/base/remote/IBaseActionListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/qphone/base/remote/IBaseActionListener;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->actionListener:Lcom/tencent/qphone/base/remote/IBaseActionListener;

    .line 80
    .line 81
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v2, "version"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toVersion:B

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    if-lez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput-wide v4, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    move v1, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v1, v3

    .line 119
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    move v1, v2

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v1, v3

    .line 130
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    new-array v1, v1, [B

    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p1, v1, v4}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, v3, :cond_4

    .line 182
    .line 183
    move v2, v3

    .line 184
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception p1

    .line 194
    const-string/jumbo v0, "ToServiceMsg"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "readFromParcel RuntimeException"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appId:I

    .line 2
    .line 3
    return-void
.end method

.method public setAppSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setAttributes(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableFastResend(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "fastresend"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFirstPkgAfterConnOpen(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "key_first_pkg_after_conn_open"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIsSupportRetry(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRemindSlowNetwork(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "remind_slown_network"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setQuickSend(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 4
    .line 5
    return-void
.end method

.method public setRequestSsoSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setSSOVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSsoVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setSendTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setServiceCmd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setTraceInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "tps_telemetry_tracing_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUinType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ToServiceMsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " msName:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " ssoSeq:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " appId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appId:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " appSeq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " sName:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " uin:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string/jumbo v1, " sCmd:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, " t:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, " needResp:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, " needQuickSend:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    iget-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, " strategy:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "IsSupportRetry"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    return-object v0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "TSM toString error"

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    :try_start_0
    iget p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->appSeq:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-byte p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->uinType:B

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->timeout:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mSkipBinderWhenMarshall:Z

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->actionListener:Lcom/tencent/qphone/base/remote/IBaseActionListener;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-byte p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toVersion:B

    .line 51
    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->sendTimeout:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->needResp:Z

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->mIsSupportRetry:Z

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 75
    .line 76
    array-length p2, p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->wupBuffer:[B

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->ssoSeq:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->attributes:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendEnable:Z

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->quickSendStrategy:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    const-string/jumbo p2, "ToServiceMsg"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "writeToParcel RuntimeException"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    throw p1
.end method
