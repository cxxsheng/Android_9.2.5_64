.class public Lcom/tencent/mobileqq/data/SigInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public sessionKey:[B

.field public signature:[B

.field public wSignatureLen:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fillCustomFaceSessionKey(Lcom/tencent/common/app/AppInterface;Ltencent/im/msg/im_msg_body$CustomFace;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getSessionKey()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
