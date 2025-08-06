.class public Lcooperation/qzone/QZoneMsfPushAckRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "wns.pushrsp"

.field private static final CMD_STRING_BUFFER:Ljava/lang/String; = "wns.pushrsp"

.field public static final ERR_MSF_RESP_IS_NULL:I = 0xf4240

.field public static final ERR_NO_NET:I = 0xf4246

.field private static final unikey:Ljava/lang/String; = "wns.pushrsp"


# instance fields
.field private flag:J

.field private lastTimeStamp:J

.field private mask:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->flag:J

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p5}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-wide p3, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->lastTimeStamp:J

    .line 18
    .line 19
    iput-wide p6, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->flag:J

    .line 20
    .line 21
    iput-object p8, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->mask:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcooperation/qzone/QzoneExternalRequest;->needCompress:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wns.pushrsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getEncodedUniParameter()[B
    .locals 3

    .line 1
    new-instance v0, LPUSHAPI/PushRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LPUSHAPI/PushRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->lastTimeStamp:J

    .line 7
    .line 8
    iput-wide v1, v0, LPUSHAPI/PushRsp;->ptime:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-byte v1, v0, LPUSHAPI/PushRsp;->is_bgd:B

    .line 12
    .line 13
    const-string/jumbo v1, "<JIEHEBAN>"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, LPUSHAPI/PushRsp;->sUID:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->flag:J

    .line 19
    .line 20
    iput-wide v1, v0, LPUSHAPI/PushRsp;->flag:J

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/QZoneMsfPushAckRequest;->mask:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LPUSHAPI/PushRsp;->Mark:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcommon/config/service/d;->b(Lcom/qq/taf/jce/JceStruct;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wns.pushrsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
