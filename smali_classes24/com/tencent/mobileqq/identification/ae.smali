.class public Lcom/tencent/mobileqq/identification/ae;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/identification/ae$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/identification/ae$b;

.field private b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:I

.field private m:Ljava/lang/String;

.field private n:I

.field private o:[B

.field private p:[B


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/ae$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/identification/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/identification/ae;->c:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getAppId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/identification/ae;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getOpenId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getIdNum()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getMethod()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getTicket()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getServiceType()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/identification/ae;->l:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getAppConf()Lcom/tencent/mobileqq/identification/AppConf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "IdentificationResultCheckHelper"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/identification/AppConf;->session:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/identification/ae;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/identification/AppConf;->huiyanSdkToken:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->m:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo v0, "appConf is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getEncryptContext()Lcom/tencent/mobileqq/identification/EncryptContext;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget v0, p1, Lcom/tencent/mobileqq/identification/EncryptContext;->method:I

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/identification/ae;->n:I

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/mobileqq/identification/EncryptContext;->encryptKey:[B

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->o:[B

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/identification/EncryptContext;->iv:[B

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->p:[B

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string/jumbo p1, "encryptContext is null"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->e:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v0, ""

    .line 131
    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    move-object p1, v0

    .line 136
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->f:Ljava/lang/String;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    move-object p1, v0

    .line 143
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->g:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    move-object p1, v0

    .line 150
    :cond_5
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->g:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->h:Ljava/lang/String;

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->h:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    move-object p1, v0

    .line 164
    :cond_7
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/ae;->m:Ljava/lang/String;

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    move-object v0, p1

    .line 172
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->m:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/mobileqq/identification/ae;->a:Lcom/tencent/mobileqq/identification/ae$b;

    .line 175
    .line 176
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/identification/ae;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/identification/ae;->c(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/identification/ae;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/identification/ae;->d(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/identification/ae$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/identification/ae$a;-><init>(Lcom/tencent/mobileqq/identification/ae;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "IdentificationIpcServer_Model"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "action_upload"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private d(Leipc/EIPCResult;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "onIdentificationResponse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IdentificationResultCheckHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 12
    .line 13
    const/16 v1, -0x66

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->a:Lcom/tencent/mobileqq/identification/ae$b;

    .line 21
    .line 22
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/identification/ae$b;->a(ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->a:Lcom/tencent/mobileqq/identification/ae$b;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/identification/ae$b;->a(ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X800AC2D"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "0X800AC2D"

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private e(Ljava/lang/String;)Lface/qqlogin/faceproto$Request;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "packLightData method="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/identification/ae;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "IdentificationResultCheckHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lface/qqlogin/faceproto$Request;

    .line 29
    .line 30
    invoke-direct {v0}, Lface/qqlogin/faceproto$Request;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lface/qqlogin/faceproto$Request;->AppID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/identification/ae;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lface/qqlogin/faceproto$Request;->TmpKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lface/qqlogin/faceproto$App;

    .line 48
    .line 49
    invoke-direct {v1}, Lface/qqlogin/faceproto$App;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lface/qqlogin/faceproto$App;->AppID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/identification/ae;->d:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lface/qqlogin/faceproto$App;->OpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/identification/ae;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lface/qqlogin/faceproto$Request;->SrcApp:Lface/qqlogin/faceproto$App;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lface/qqlogin/FaceCommon$UserInfo;

    .line 72
    .line 73
    invoke-direct {v1}, Lface/qqlogin/FaceCommon$UserInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lface/qqlogin/FaceCommon$UserInfo;->IDCardNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/identification/ae;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lface/qqlogin/FaceCommon$UserInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/identification/ae;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lface/qqlogin/faceproto$FaceInfo;

    .line 91
    .line 92
    invoke-direct {v2}, Lface/qqlogin/faceproto$FaceInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lface/qqlogin/faceproto$FaceInfo;->RecMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lface/qqlogin/faceproto$Request;->Session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/identification/ae;->g(Lface/qqlogin/faceproto$Request;Lface/qqlogin/FaceCommon$UserInfo;Lface/qqlogin/faceproto$FaceInfo;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method private g(Lface/qqlogin/faceproto$Request;Lface/qqlogin/FaceCommon$UserInfo;Lface/qqlogin/faceproto$FaceInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "encryptContextMethod="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/identification/ae;->n:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " userInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " faceInfo="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "IdentificationResultCheckHelper"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/identification/ae;->n:I

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-ne v0, v2, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->o:[B

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->p:[B

    .line 62
    .line 63
    invoke-static {p2, v0, v2}, Lcom/tencent/mobileqq/util/y;->a([B[B[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->o:[B

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->p:[B

    .line 70
    .line 71
    invoke-static {p3, v0, v2}, Lcom/tencent/mobileqq/util/y;->a([B[B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_0
    const/4 v0, 0x1

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    const-string/jumbo v2, "userInfoByte is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v2, p1, Lface/qqlogin/faceproto$Request;->EncUserInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    const-string/jumbo p3, "faceInfoByte is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object p1, p1, Lface/qqlogin/faceproto$Request;->EncFaceInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/identification/ad;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/identification/ad;-><init>(Lcom/tencent/mobileqq/identification/ae;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/ae;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/identification/ae;->e(Ljava/lang/String;)Lface/qqlogin/faceproto$Request;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "start pack request Uin="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/identification/ae;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " currentUin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " huiyanSdkToken="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/identification/ae;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "IdentificationResultCheckHelper"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "protoByte"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "srcAppId"

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/identification/ae;->d:I

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "serviceType"

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/identification/ae;->l:I

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "method"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "uin"

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "ticket"

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/identification/ae;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "key_identification_type"

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/identification/ae;->h(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
