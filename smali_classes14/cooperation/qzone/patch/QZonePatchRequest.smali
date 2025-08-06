.class public Lcooperation/qzone/patch/QZonePatchRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final UNIKEY:Ljava/lang/String; = "mqBatchUpdate"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;

    .line 11
    .line 12
    invoke-direct {p1}, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->qua:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->version:Ljava/lang/String;

    .line 26
    .line 27
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    iput p2, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->apiLevel:I

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput p2, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->triggerType:I

    .line 33
    .line 34
    iput-object p3, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->vPlugin:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p4, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_REQ;->vModule:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p1, p0, Lcooperation/qzone/patch/QZonePatchRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    return-void
.end method

.method public static onResponse([B)LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "mqBatchUpdate"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.update.mqBatchUpdate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/patch/QZonePatchRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mqBatchUpdate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
