.class public Lcooperation/vip/manager/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/manager/g$b;,
        Lcooperation/vip/manager/g$c;
    }
.end annotation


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


# virtual methods
.method public a(Ljava/lang/Object;)Lcooperation/vip/manager/g$c;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcooperation/vip/manager/g$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcooperation/vip/manager/g$c;-><init>(Lcooperation/vip/manager/g;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p1, [B

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v1, Lcooperation/vip/manager/g$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;->element_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lcooperation/vip/manager/g$c;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;->main_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lcooperation/vip/manager/g$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;->tag_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v1, Lcooperation/vip/manager/g$c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceRsp;->element_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v1, Lcooperation/vip/manager/g$c;->e:I
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "mergeFrom e "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "NovelRequestManager"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v1
.end method

.method public b(JILcooperation/vip/manager/g$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/vip/pb/SsoElement$AIOEntraceReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/pb/SsoElement$AIOEntraceReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceReq;->co_adopter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcooperation/vip/pb/SsoElement$AIOEntraceReq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "trpc.qqva.freshelement.SsoElement.SsoGetAIOEntrance"

    .line 25
    .line 26
    .line 27
    new-instance p3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ISO8859_1"

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcooperation/vip/manager/g$a;

    .line 40
    .line 41
    invoke-direct {v0, p0, p4}, Lcooperation/vip/manager/g$a;-><init>(Lcooperation/vip/manager/g;Lcooperation/vip/manager/g$b;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "request e "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "NovelRequestManager"

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
