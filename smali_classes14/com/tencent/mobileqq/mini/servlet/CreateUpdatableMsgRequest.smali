.class public Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_updatablemsg.CreateUpdatableMsg"

.field private static final TAG:Ljava/lang/String; = "CreateUpdatableMsgRequest"

.field public static final UPDATABLE_MSG_FROM_AUDIT:I = 0x3

.field public static final UPDATABLE_MSG_FROM_EXPERIENCE:I = 0x2

.field public static final UPDATABLE_MSG_FROM_ONLINE:I = 0x1


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 31
    .line 32
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->serviceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p8, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {p8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;

    .line 51
    .line 52
    invoke-direct {p1}, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    if-lez p5, :cond_1

    .line 61
    .line 62
    iget-object p2, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->subScene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo p2, ""

    .line 68
    .line 69
    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    if-eq p4, p3, :cond_2

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "Create StUpdatableMsgShareInfo with wrong scene:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "CreateUpdatableMsgRequest"

    .line 94
    .line 95
    .line 96
    const/4 p4, 0x2

    .line 97
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p3, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->chatUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->groupId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p3, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->groupId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p1, LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;->chatUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 123
    .line 124
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;->shareInfo:LNS_MINI_INTERFACE/INTERFACE$StUpdatableMsgShareInfo;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onResponse fail."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "CreateUpdatableMsgRequest"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CreateUpdatableMsgRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCreateUpdatableMsgReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
