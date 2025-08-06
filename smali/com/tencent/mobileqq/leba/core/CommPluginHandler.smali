.class public Lcom/tencent/mobileqq/leba/core/CommPluginHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Z

.field private e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->d:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected D2(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "batchGetPluginList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Leba.CommPluginHandler"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "batchGetPluginList return for getResourceReq is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "PluginConfig.dynamic_plugin"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "mobileqq.service"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceReq;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceReq;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceReq;->req_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string/jumbo v3, "mode"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const-string/jumbo v2, "style"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public E2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-static {}, Lcom/tencent/mobileqq/leba/data/LebaUnitedConfigHelper;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const-string/jumbo v1, "getAllPluginList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->G2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "getAllPluginList lebaHelper is null"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Leba.CommPluginHandler"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v2, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget v2, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->c:I

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->l(II)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->D2(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->k()Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->D2(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public F2()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/mobileqq/leba/data/LebaUnitedConfigHelper;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string/jumbo v1, "getAllPluginList: another: "

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "Leba.CommPluginHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v3, "getAnotherStyleAllPluginList: start"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v3, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "getAnotherStyleAllPluginList not enable"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->c:I

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v2, v4

    .line 63
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    iget v5, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 66
    .line 67
    invoke-static {v3, v5, v2}, Lcom/tencent/mobileqq/leba/core/g;->m(Lmqq/app/AppRuntime;II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "getAnotherStyleAllPluginList: lebaGroupSeq= "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    const-string/jumbo v5, "getAllPluginListWhenLocalDataEmpty"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3, v5}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->G2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    const-string/jumbo v0, "getAnotherStyleAllPluginList lebaHelper is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    iget v0, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 114
    .line 115
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->l(II)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    const-string/jumbo v0, "getAnotherStyleAllPluginList getResourceReq is null"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->D2(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public G2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/leba/core/LebaHelper;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "Leba.CommPluginHandler"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "getLebaHelper isEmpty appInterface = null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaHelper()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "getLebaHelper isEmpty method = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 74
    .line 75
    return-object p1
.end method

.method public H2(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/kmp/a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->h(Lmqq/app/AppRuntime;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x2

    .line 36
    const-string/jumbo v4, "handleBatchGetPluginList"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "Leba.CommPluginHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, v7, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {v7, v1, v4}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->G2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    move v8, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v8, v6

    .line 64
    :goto_0
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v10, "mode"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v10, "style"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v10, 0x0

    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    const/4 v12, -0x1

    .line 87
    if-eqz v8, :cond_b

    .line 88
    .line 89
    new-instance v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;

    .line 90
    .line 91
    invoke-direct {v13}, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;-><init>()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    move-object/from16 v14, p3

    .line 95
    .line 96
    check-cast v14, [B

    .line 97
    .line 98
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;

    .line 103
    .line 104
    iget-object v14, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    iget-object v14, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    :cond_3
    if-nez v12, :cond_4

    .line 119
    .line 120
    move v14, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v14, v6

    .line 123
    :goto_1
    iget-object v15, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_5

    .line 130
    .line 131
    iget-object v15, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :cond_5
    if-eqz v14, :cond_c

    .line 138
    .line 139
    iget-object v15, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->resp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_6

    .line 146
    .line 147
    iget-object v13, v13, Lcom/tencent/mobileqq/leba/pb/PluginConfig$BatchGetResourceResp;->resp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v13, v10

    .line 155
    :goto_2
    if-eqz v13, :cond_a

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-nez v15, :cond_a

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_c

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;

    .line 178
    .line 179
    if-nez v15, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object v3, v15, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/16 v2, 0xfc2

    .line 189
    .line 190
    if-eq v3, v2, :cond_8

    .line 191
    .line 192
    iget-object v2, v15, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/16 v3, 0xfc0

    .line 199
    .line 200
    if-eq v2, v3, :cond_8

    .line 201
    .line 202
    iget-object v2, v15, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v3, 0xfc1

    .line 209
    .line 210
    if-eq v2, v3, :cond_8

    .line 211
    .line 212
    iget-object v2, v15, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/16 v3, 0xfca

    .line 219
    .line 220
    if-ne v2, v3, :cond_9

    .line 221
    .line 222
    :cond_8
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1, v4, v15, v9, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->n(ZLcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;II)V

    .line 225
    .line 226
    .line 227
    :cond_9
    const/16 v2, 0xa

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    const-string/jumbo v0, "handleBatchGetPluginList respInfoList is null"

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception v0

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "handleBatchGetPluginList exp:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_4
    move v14, v6

    .line 265
    :cond_c
    if-eqz v14, :cond_d

    .line 266
    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    move v0, v4

    .line 270
    goto :goto_5

    .line 271
    :cond_d
    move v0, v6

    .line 272
    :goto_5
    if-nez v0, :cond_e

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-virtual {v1, v6, v10, v6, v6}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->n(ZLcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;II)V

    .line 277
    .line 278
    .line 279
    :cond_e
    const/16 v1, 0xa

    .line 280
    .line 281
    new-array v1, v1, [Ljava/lang/Object;

    .line 282
    .line 283
    const-string/jumbo v2, "handleBatchGetPluginList finalResult:"

    .line 284
    .line 285
    .line 286
    aput-object v2, v1, v6

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    aput-object v0, v1, v4

    .line 293
    .line 294
    const-string/jumbo v0, ",ssoSuc="

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    aput-object v0, v1, v2

    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    aput-object v2, v1, v0

    .line 306
    .line 307
    const/4 v0, 0x4

    .line 308
    const-string/jumbo v2, ",busiSuc="

    .line 309
    .line 310
    .line 311
    aput-object v2, v1, v0

    .line 312
    .line 313
    const/4 v0, 0x5

    .line 314
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    aput-object v2, v1, v0

    .line 319
    .line 320
    const/4 v0, 0x6

    .line 321
    const-string/jumbo v2, ",busiErrCode="

    .line 322
    .line 323
    .line 324
    aput-object v2, v1, v0

    .line 325
    .line 326
    const/4 v0, 0x7

    .line 327
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    aput-object v2, v1, v0

    .line 332
    .line 333
    const/16 v0, 0x8

    .line 334
    .line 335
    const-string/jumbo v2, ",errMsg="

    .line 336
    .line 337
    .line 338
    aput-object v2, v1, v0

    .line 339
    .line 340
    const/16 v0, 0x9

    .line 341
    .line 342
    aput-object v11, v1, v0

    .line 343
    .line 344
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "PluginConfig.dynamic_plugin"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.GetList"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.SetList"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.SetStyle"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 61
    .line 62
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->d:Z

    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    if-eqz p1, :cond_6

    .line 22
    .line 23
    if-eqz p2, :cond_6

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PluginConfig.dynamic_plugin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.GetList"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->q(Lmqq/app/AppRuntime;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.SetList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->t(Lmqq/app/AppRuntime;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string/jumbo v1, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.SetStyle"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->v(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void

    .line 98
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 99
    const-string/jumbo p2, "req or res is null"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "Leba.CommPluginHandler"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
