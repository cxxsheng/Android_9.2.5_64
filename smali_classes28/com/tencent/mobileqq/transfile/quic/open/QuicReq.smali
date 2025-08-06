.class public Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mBussinessId:I

.field public mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

.field public mExcuteTime:J

.field public mFec:I

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIp:Ljava/lang/String;

.field public mIsIpv6:Z

.field public mIsQuicEncryption:Z

.field public mPath:Ljava/lang/String;

.field public mPort:I

.field public mRttHost:Ljava/lang/String;

.field public mSavePath:Ljava/lang/String;

.field public mTempPath:Ljava/lang/String;

.field public mTimeOut:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x2710

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTimeOut:I

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mPath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mSavePath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mSavePath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mTempPath:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTempPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mIsQuicEncryption:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsQuicEncryption:Z

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mHeaders:Ljava/util/Map;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mHeaders:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mDownloadListener:Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mBussinessId:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mBussinessId:I

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mFec:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mFec:I

    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mTimeOut:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mTimeOut:I

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mIp:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIp:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mPort:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mPort:I

    .line 66
    .line 67
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mIsIpv6:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mIsIpv6:Z

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->mRttHost:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;->mRttHost:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method
