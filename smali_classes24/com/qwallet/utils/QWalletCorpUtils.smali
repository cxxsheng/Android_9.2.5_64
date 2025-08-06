.class public Lcom/qwallet/utils/QWalletCorpUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final REQ_ID_DELETEOB:I = 0x8

.field static final REQ_ID_DNS:I = 0x12

.field static final REQ_ID_GETFACEFILE:I = 0x1

.field static final REQ_ID_GETQRCODE:I = 0x2

.field static final REQ_ID_GETQRCODEGET:I = 0x4

.field static final REQ_ID_GETQRCODEWIDTH:I = 0x3

.field static final REQ_ID_GET_RESOURCE_ARRAY:I = 0x7

.field static final REQ_ID_GET_TROOP_NICK:I = 0x6

.field static final REQ_ID_OPEN_SENDHB:I = 0x11


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qwallet/utils/QWalletCorpUtils;->respFaceFilePath(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "data"

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "size"

    const/4 v1, -0x1

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 13
    invoke-static {p1, p2}, Lcom/tenpay/sdk/zxing/TenpayQRCodeUtils;->encode(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qwallet/utils/QWalletCorpUtils;->reqSendHbPage(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/qwallet/utils/QWalletCorpUtils;->reqDeleteOB(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/qwallet/utils/QWalletCorpUtils;->reqFaceFilePath(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/zxing/common/BitMatrix;

    const/4 v0, 0x1

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/zxing/common/BitMatrix;

    .line 22
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "marblema-test"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "marblema-test-return"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    const-string/jumbo p0, "unknown"

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private reqDeleteOB(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    sput p2, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private reqFaceFilePath(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "faceType"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-string/jumbo v1, "subType"

    .line 17
    .line 18
    .line 19
    const/16 v3, 0xc8

    .line 20
    .line 21
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    new-instance v9, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 30
    .line 31
    invoke-direct {v9}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    sput v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 36
    .line 37
    new-instance v10, Lcom/qwallet/utils/QWalletCorpUtils$1;

    .line 38
    .line 39
    new-instance v3, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object v1, v10

    .line 45
    move-object v2, p0

    .line 46
    move v4, v8

    .line 47
    move-object v5, p1

    .line 48
    move v6, p2

    .line 49
    move-object v7, v0

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/qwallet/utils/QWalletCorpUtils$1;-><init>(Lcom/qwallet/utils/QWalletCorpUtils;Landroid/os/Handler;ILandroid/os/ResultReceiver;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v10, v9, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 54
    .line 55
    iput v8, v9, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 56
    .line 57
    iput p2, v9, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 58
    .line 59
    iput-object v0, v9, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 66
    .line 67
    invoke-direct {v1}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 68
    .line 69
    .line 70
    sput v2, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 71
    .line 72
    iput-object p1, v1, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 73
    .line 74
    iput v8, v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 75
    .line 76
    iput p2, v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 77
    .line 78
    iput-object v0, v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private reqSendHbPage(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    sput v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 9
    .line 10
    iput-object p1, v0, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    iput-object p2, v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private respFaceFilePath(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcooperation/qwallet/plugin/ipc/BaseResp;->getResp(Landroid/os/Bundle;)Lcooperation/qwallet/plugin/ipc/BaseResp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 12
    .line 13
    iget v0, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "faceFilePath"

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;->faceFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "faceUin"

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;->memUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
