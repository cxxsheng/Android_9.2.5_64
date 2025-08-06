.class public Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final BASE_ERROR:I = 0x186a0

.field public static final ERROR_DNS_EMPTY:I = 0x186a2

.field public static final ERROR_PSK_CODE:I = 0x186a1

.field public static final ERROR_QUIC_DATA_UN_ZIP_ERROR:I = 0x186a3

.field public static final EVENT_ID_DNS_SUCCESS:Ljava/lang/String; = "EVENT_ID_DNS_SUCCESS"

.field public static final EVENT_ID_QUIC_DATA_PARSE_ERROR:Ljava/lang/String; = "EVENT_ID_DATA_PARSE_ERROR"

.field public static final EVENT_ID_QUIC_DATA_UN_ZIP_SUCCESS:Ljava/lang/String; = "EVENT_ID_QUIC_DATA_UN_ZIP_SUCCESS"

.field public static final EVENT_ID_QUIC_DNS_ERROR:Ljava/lang/String; = "EVENT_ID_QUIC_DNS_ERROR"

.field public static final EVENT_ID_QUIC_HEAD_ERROR:Ljava/lang/String; = "EVENT_ID_QUIC_REC_HEAD_ERROR"

.field public static final EVENT_ID_QUIC_PSKEY_ERROR:Ljava/lang/String; = "EVENT_ID_QUIC_PSKEY_ERROR"

.field public static final EVENT_ID_QUIC_PSKEY_SUCCESS:Ljava/lang/String; = "EVENT_ID_QUIC_PSKEY_SUCCSEE"

.field public static final EVENT_ID_QUIC_REQ_ZIP:Ljava/lang/String; = "EVENT_ID_QUIC_REQ_ZIP"

.field public static final EVENT_ID_QUIC_SEND_ERROR:Ljava/lang/String; = "EVENT_ID_QUIC_SEND_ERROR"

.field public static final EVENT_ID_QUIC_SEND_SUCCESS:Ljava/lang/String; = "EVENT_ID_QUIC_SEND_SUCCESS"

.field public static final EVENT_ID_QUIC_START:Ljava/lang/String; = "EVENT_ID_QUIC_START"

.field public static final EVENT_ID_QUIC_TO_MSF:Ljava/lang/String; = "EVENT_ID_QUIC_TO_MSF"

.field private static final KEY_TO_LOCAL_CODE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCompressType:I

.field private mDSNIP:Ljava/lang/String;

.field private mErrorCode:I

.field private final mEventKey:Ljava/lang/String;

.field private final mEventTime:J

.field private mMsg:Ljava/lang/String;

.field private mProtoRspSize:J

.field private mPsKeyCosts:J

.field private mReqBeforeZipLength:J

.field private mReqZipLength:J

.field private mReqZipTimeCostMs:J

.field private mRspBeforeUnZipLength:J

.field private mRspUnZipLength:J

.field private mUnZIpCostMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->KEY_TO_LOCAL_CODE:Ljava/util/Map;

    .line 7
    .line 8
    const v1, 0x186a1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "EVENT_ID_QUIC_PSKEY_ERROR"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const v1, 0x186a2

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "EVENT_ID_QUIC_DNS_ERROR"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const v1, 0x186a3

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "EVENT_ID_DATA_PARSE_ERROR"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventTime:J

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->KEY_TO_LOCAL_CODE:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mErrorCode:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public getCompressType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mCompressType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDNSIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mDSNIP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtoRspSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mProtoRspSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPsKeyCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mPsKeyCosts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReceiveSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mRspBeforeUnZipLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReqLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqBeforeZipLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnZipLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mRspUnZipLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnZipTimeCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mUnZIpCostMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getZipReqLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqZipLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getZipTimeCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqZipTimeCostMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setDNSIP(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mDSNIP:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mErrorCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventMsg(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPsKeyCost(J)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mPsKeyCosts:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqZipData(JJJ)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqBeforeZipLength:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqZipLength:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mReqZipTimeCostMs:J

    .line 6
    .line 7
    return-object p0
.end method

.method public setRspUnZipData(JJJJI)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mProtoRspSize:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mRspBeforeUnZipLength:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mRspUnZipLength:J

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mUnZIpCostMs:J

    .line 8
    .line 9
    iput p9, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mCompressType:I

    .line 10
    .line 11
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "VSNetQUICEvent{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mEventKey=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mEventTime="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mEventTime:J

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mErrorCode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mErrorCode:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mMsg=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->mMsg:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
