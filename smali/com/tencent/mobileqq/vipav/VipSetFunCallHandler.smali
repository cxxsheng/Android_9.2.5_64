.class public Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;,
        Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->N2(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BILandroid/os/Bundle;I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceive~ isSuccess=false ,data="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ", funcType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "VipSetFunCallHandler"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "FunCallSvr.call"

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x64

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const v7, 0xf4355

    .line 59
    .line 60
    .line 61
    const p1, 0x7f126664

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x1

    .line 69
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/agent/report/ReportCenter;->r(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "result"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p3, p1, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private G2(ILjava/lang/Object;)Landroid/os/Bundle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Landroid/os/Bundle;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v1

    .line 10
    :goto_0
    if-nez p2, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p2, p1, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "sendReqToSVR Error fcBundle==null funcType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "VipSetFunCallHandler"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_2
    return-object p2
.end method

.method private H2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    return p1
.end method

.method private I2(ZLcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v3, "local_version"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    :cond_0
    iget-object p1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;->u64_local_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x1_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Req;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private J2(ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Ljava/lang/String;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;->u64_server_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    invoke-static {v2, v12, v13}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-string/jumbo v5, "local_version"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v3, v3, v10

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-string/jumbo v6, "VipSetFunCallHandler"

    .line 42
    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "onReceive localVer == ver."

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x1Rsp;->st_User_Info:Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;

    .line 60
    .line 61
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "onReceive~ localVer="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ", ver="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v3, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->i32_common_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget-object v3, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object/from16 v3, p4

    .line 133
    .line 134
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->st_src_info:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v5, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->i32_common_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v4, v5, v13, v3, v12}, Lcom/tencent/mobileqq/vipav/a;->c(Lmqq/app/AppRuntime;ILandroid/os/Bundle;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->rpt_user_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-lez v4, :cond_2

    .line 169
    .line 170
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v5, "group"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, ""

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;

    .line 202
    .line 203
    iget-object v15, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    iget-object v5, v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;->i32_group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    iget-object v5, v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    iget-object v5, v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;->u64_group_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    move-object/from16 v14, p4

    .line 230
    .line 231
    invoke-interface/range {v14 .. v22}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;->st_src_info:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 241
    .line 242
    iget-object v6, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    iget-object v4, v4, Lcom/tencent/pb/funcall/VipFunCallAndRing$TGroupInfo;->i32_group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v6, v4, v13, v5, v12}, Lcom/tencent/mobileqq/vipav/a;->c(Lmqq/app/AppRuntime;ILandroid/os/Bundle;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_3

    .line 259
    .line 260
    iget-object v3, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->i32_common_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TUserInfo;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v4, p4

    .line 276
    .line 277
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->downloadFCSuit(IIZILcom/tencent/mobileqq/vip/k;)Z

    .line 278
    .line 279
    .line 280
    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "update_time"

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 296
    .line 297
    .line 298
    :cond_4
    return-void
.end method

.method private K2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x4_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "callId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    iget-object p3, p5, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x4_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Rsp;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object p3, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object p3, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object p3, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->rpt_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    move-object v0, p6

    .line 56
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p3, 0x1

    .line 60
    if-ne p3, p2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "preview"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "SetGroupCall"

    .line 78
    .line 79
    .line 80
    if-nez p4, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "0"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo p1, "1"

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v4, p1

    .line 90
    const/4 p1, 0x0

    .line 91
    new-array v5, p1, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewTempUtil;->reportVASTo00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private L2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x5_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Rsp;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x5_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    move-object v0, p4

    .line 34
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private N2(Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p3, p1, v0, v1, p2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->setNeedToShowTip(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p3, p1, v0, v1, p2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->setNeedToShowTip(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    array-length v4, v4

    .line 21
    const/4 v5, 0x4

    .line 22
    sub-int/2addr v4, v5

    .line 23
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    invoke-direct {v10, v2}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->H2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;)I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v4, "srcType"

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-virtual {v3, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v6, "from"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    new-instance v13, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-direct {v10, v4, v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->M2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v7, -0x1

    .line 64
    const/4 v14, 0x1

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, [B

    .line 69
    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    move v3, v11

    .line 75
    move-object v4, v13

    .line 76
    move v5, v7

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BILandroid/os/Bundle;I)V

    .line 78
    .line 79
    .line 80
    return v14

    .line 81
    :cond_0
    new-instance v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 82
    .line 83
    invoke-direct {v7}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    check-cast v0, [B

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->i32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget-object v0, v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v0, v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v0, v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->str_act_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v0, "result"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string/jumbo v12, "VipSetFunCallHandler"

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v14, "VipSetFunCallHandler onReceive~ ret="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, ",msg="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ", url="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v14, ", funcType="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v14, ", srcType="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, ", actStr="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v12, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    const/16 v17, 0x0

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    if-eq v11, v0, :cond_3

    .line 210
    .line 211
    if-eq v11, v5, :cond_3

    .line 212
    .line 213
    const-string/jumbo v3, "2024-11-13"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v14, "vas_feature_rm_funcall_set"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "kenaiyu"

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v3, v14}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_2

    .line 231
    .line 232
    const-string/jumbo v0, "funcall_set"

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, ""

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay()V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    return v0

    .line 266
    :cond_2
    const/4 v0, 0x1

    .line 267
    :cond_3
    if-eq v11, v0, :cond_8

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    if-eq v11, v0, :cond_7

    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    if-eq v11, v0, :cond_6

    .line 274
    .line 275
    const/4 v0, 0x4

    .line 276
    if-eq v11, v0, :cond_5

    .line 277
    .line 278
    const/4 v0, 0x5

    .line 279
    if-eq v11, v0, :cond_4

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "sendReqToSVR Error funcType="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v14, 0x1

    .line 300
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_4
    const/4 v14, 0x1

    .line 305
    invoke-direct {v10, v2, v15, v7, v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->L2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V

    .line 306
    .line 307
    .line 308
    :goto_0
    move-object v14, v4

    .line 309
    goto :goto_1

    .line 310
    :cond_5
    const/4 v14, 0x1

    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object v12, v1

    .line 314
    move-object v1, v2

    .line 315
    move v2, v6

    .line 316
    move-object v3, v13

    .line 317
    move-object v6, v4

    .line 318
    move v4, v15

    .line 319
    move-object v5, v7

    .line 320
    move-object v7, v6

    .line 321
    move-object v6, v12

    .line 322
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->K2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V

    .line 323
    .line 324
    .line 325
    move-object v14, v7

    .line 326
    :goto_1
    move/from16 v18, v11

    .line 327
    .line 328
    move-object v11, v9

    .line 329
    move-object v9, v8

    .line 330
    const/4 v8, -0x1

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_6
    move-object v12, v1

    .line 334
    move-object v5, v4

    .line 335
    const/4 v14, 0x1

    .line 336
    new-instance v16, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;

    .line 337
    .line 338
    move-object/from16 v0, v16

    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move v3, v6

    .line 343
    move-object v4, v13

    .line 344
    move-object v6, v5

    .line 345
    move v5, v15

    .line 346
    move-object v14, v6

    .line 347
    move-object v6, v7

    .line 348
    move-object v7, v12

    .line 349
    move-object v12, v8

    .line 350
    const/4 v8, -0x1

    .line 351
    move/from16 v18, v11

    .line 352
    .line 353
    move-object v11, v9

    .line 354
    move-object/from16 v9, v17

    .line 355
    .line 356
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;-><init>(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->c()Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->a()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->b()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    move-object v9, v12

    .line 372
    goto :goto_3

    .line 373
    :cond_7
    move-object v12, v1

    .line 374
    move-object v14, v4

    .line 375
    move/from16 v18, v11

    .line 376
    .line 377
    move-object v11, v9

    .line 378
    move-object v9, v8

    .line 379
    new-instance v16, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;

    .line 380
    .line 381
    const/4 v8, -0x1

    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-object/from16 v0, v16

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object v3, v13

    .line 389
    move v4, v15

    .line 390
    move-object v5, v7

    .line 391
    move-object v6, v12

    .line 392
    move v7, v8

    .line 393
    move-object/from16 v8, v17

    .line 394
    .line 395
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;-><init>(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;Landroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->c()Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->a()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->b()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    goto :goto_3

    .line 411
    :cond_8
    move-object v12, v1

    .line 412
    move-object v14, v4

    .line 413
    move/from16 v18, v11

    .line 414
    .line 415
    move-object v11, v9

    .line 416
    move-object v9, v8

    .line 417
    const/4 v8, -0x1

    .line 418
    invoke-direct {v10, v15, v7, v11, v12}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->J2(ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Ljava/lang/String;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;)V

    .line 419
    .line 420
    .line 421
    :goto_2
    move v1, v8

    .line 422
    :goto_3
    move-object/from16 v0, v17

    .line 423
    .line 424
    const-string/jumbo v2, "message"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, "svr_url"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "svr_actStr"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move/from16 v2, v18

    .line 443
    .line 444
    if-nez v15, :cond_9

    .line 445
    .line 446
    const/4 v14, 0x1

    .line 447
    goto :goto_4

    .line 448
    :cond_9
    const/4 v14, 0x0

    .line 449
    :goto_4
    invoke-virtual {v10, v2, v14, v13}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v10, v1, v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->R2(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    return v0
.end method

.method private R2(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 34
    .line 35
    invoke-direct {v2, v0, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 39
    .line 40
    .line 41
    int-to-long p1, p1

    .line 42
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->m(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->Z(J)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "VipSetFunCallHandler"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private S2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "srcType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-string/jumbo v0, "callId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "ringId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "sendReqToSVR Error 3 callId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "VipSetFunCallHandler"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x3_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    return p2
.end method


# virtual methods
.method public P2(ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->Q2(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Q2(ILjava/lang/Object;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v3, v5

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v3, v8

    .line 29
    .line 30
    aput-object p2, v3, v6

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v3, v4

    .line 37
    .line 38
    invoke-interface {v2, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "FunCallSvr.call"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 50
    .line 51
    invoke-direct {v9}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v10, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    const/16 v11, 0x6d

    .line 57
    .line 58
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v10, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->str_qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->G2(ILjava/lang/Object;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-string/jumbo v11, "from"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string/jumbo v13, "srcType"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "VipSetFunCallHandler"

    .line 91
    .line 92
    .line 93
    if-eq v1, v8, :cond_7

    .line 94
    .line 95
    if-eq v1, v6, :cond_6

    .line 96
    .line 97
    if-eq v1, v4, :cond_5

    .line 98
    .line 99
    if-eq v1, v3, :cond_4

    .line 100
    .line 101
    if-eq v1, v7, :cond_2

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "sendReqToSVR Error funcType="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v14, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v13, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const-string/jumbo v4, "callId"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "sendReqToSVR Error 5 callId5="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v14, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v7, v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x5_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x5Req;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object/from16 v3, p2

    .line 176
    .line 177
    check-cast v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 178
    .line 179
    iget-object v4, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x4_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x4Req;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 182
    .line 183
    .line 184
    move v12, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-direct {p0, v9, v5, v10}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->S2(Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    new-instance v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 192
    .line 193
    invoke-direct {v3}, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v4, v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;->u64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 197
    .line 198
    const-string/jumbo v7, "uin"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;->str_friend_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    const-string/jumbo v5, "phone"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v9, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x2_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    move/from16 v3, p3

    .line 227
    .line 228
    invoke-direct {p0, v3, v9}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->I2(ZLcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    const/4 v5, 0x0

    .line 232
    :goto_1
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v3, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-virtual {v3, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "sendReqToSVR funcType="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, ", srcType:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/4 v3, 0x2

    .line 286
    invoke-static {v14, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "FunCallSvr.call"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "onReceive prb.mergeFrom error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "VipSetFunCallHandler"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
