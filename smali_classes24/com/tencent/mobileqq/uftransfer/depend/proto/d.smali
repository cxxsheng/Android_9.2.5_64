.class public Lcom/tencent/mobileqq/uftransfer/depend/proto/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private d(Lmqq/app/AppRuntime;Ljava/lang/String;II[BLandroid/os/Bundle;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "[UFTTransfer] UFTTrpPbProtoRequestor"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "fail to send pb req. app=null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "fail to send pb req. protoReqManager=null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object p3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object p3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->createProtoReq()Lml1/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, p2}, Lml1/h;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p2}, Lml1/h;->d([B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p6}, Lml1/h;->b(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p7}, Lml1/h;->c(Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->sendProtoRequest(Lml1/h;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Lml1/h;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    check-cast p2, Lml1/h;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;->cancelRequest(Lml1/h;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/h;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->j(Lcom/tencent/mobileqq/uftransfer/proto/h;)Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ResendReqBody;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->resend_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ResendReqBody;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "OidbSvc.0x6d6_1"

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x6d6

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$b;

    .line 52
    .line 53
    invoke-direct {v9, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$b;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/d;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;II[BLandroid/os/Bundle;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/i;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->l(Lcom/tencent/mobileqq/uftransfer/proto/i;)Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$ReqBody;->upload_file_req:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileReqBody;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "OidbSvc.0x6d6_0"

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x6d6

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;

    .line 52
    .line 53
    invoke-direct {v9, p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;-><init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/d;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;II[BLandroid/os/Bundle;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
