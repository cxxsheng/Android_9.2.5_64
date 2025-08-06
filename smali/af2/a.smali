.class public Laf2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laf2/a;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a([B)Laf2/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Laf2/a;

    .line 15
    .line 16
    invoke-direct {p0}, Laf2/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Laf2/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Laf2/a;->b:Z

    .line 34
    .line 35
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->new_register:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Laf2/a;->h:Z

    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Laf2/a;->i:I

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Laf2/a;->c:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x2

    .line 64
    if-ne v3, v0, :cond_2

    .line 65
    .line 66
    iput-boolean v2, p0, Laf2/a;->c:Z

    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Laf2/a;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Laf2/a;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Laf2/a;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v1, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->window_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Laf2/a;->g:I

    .line 109
    .line 110
    :cond_2
    :goto_0
    return-object p0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    const-string/jumbo v1, "MatchFriend.LoginInfo"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "fromBytes fail"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method


# virtual methods
.method public b()[B
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Laf2/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    iget-boolean v2, p0, Laf2/a;->b:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    iget-boolean v2, p0, Laf2/a;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->new_register:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    iget-boolean v2, p0, Laf2/a;->h:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    iget v2, p0, Laf2/a;->i:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Laf2/a;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    iget-object v3, p0, Laf2/a;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    iget-object v3, p0, Laf2/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    iget-object v3, p0, Laf2/a;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->window_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    iget v3, p0, Laf2/a;->g:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportRsp;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laf2/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "isNewUser:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Laf2/a;->b:Z

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "isNewRegister:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Laf2/a;->h:Z

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "userType:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Laf2/a;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "isForbid:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Laf2/a;->c:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "forbidTitle:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Laf2/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "forbidBody:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Laf2/a;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "forbidTips:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Laf2/a;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "forbidWindowType:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Laf2/a;->g:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
