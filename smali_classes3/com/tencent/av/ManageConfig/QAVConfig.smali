.class public Lcom/tencent/av/ManageConfig/QAVConfig;
.super Lcom/tencent/av/ManageConfig/QAVConfigBase;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/ManageConfig/QAVConfigBase<",
        "Lwt/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfigBase;-><init>(I)V

    return-void
.end method

.method public static d(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static e(I)Lwt/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwt/a;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lwt/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lwt/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(I)Lwt/a;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "migrateOldOrDefaultContent, type["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Lwt/a;

    .line 38
    .line 39
    invoke-direct {p1}, Lwt/a;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public g(Lwt/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->onUpdate(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x84

    .line 30
    .line 31
    if-eq v2, v3, :cond_9

    .line 32
    .line 33
    const/16 v3, 0xc0

    .line 34
    .line 35
    if-eq v2, v3, :cond_8

    .line 36
    .line 37
    const/16 v3, 0x114

    .line 38
    .line 39
    if-eq v2, v3, :cond_7

    .line 40
    .line 41
    const/16 v3, 0x11f

    .line 42
    .line 43
    if-eq v2, v3, :cond_6

    .line 44
    .line 45
    const/16 v3, 0x16f

    .line 46
    .line 47
    if-eq v2, v3, :cond_5

    .line 48
    .line 49
    const/16 v3, 0x17e

    .line 50
    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    const/16 v3, 0x2df

    .line 54
    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x2f7

    .line 58
    .line 59
    if-eq v2, v0, :cond_3

    .line 60
    .line 61
    const/16 v0, 0x349

    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/av/ui/f;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, p1}, Luv/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ah;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->getInstance(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/utils/BusinessCommonConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->decodeConfig(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/av/utils/af;->L(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/cp;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    invoke-static {}, Lcom/tencent/av/ui/a;->a()Lcom/tencent/av/ui/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p1, p1, Lwt/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/a;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/av/business/manager/a;->k(Ljava/lang/String;Landroid/content/Context;IZ)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method protected h([Lcom/tencent/mobileqq/config/ai;)Lwt/a;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lwt/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwt/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->b(Ljava/lang/String;I[Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/ai;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lwt/a;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public isAccountRelated()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc0

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xf9

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x107

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x17e

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x24f

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x26f

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x2df

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfig;->f(I)Lwt/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onProcessorConstructed(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->b:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QAVConfig_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/av/ManageConfig/QAVConfigBase;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public onReqFailed(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->onReqFailed(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReqNoReceive()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->onReqNoReceive()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x16f

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x17e

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->getInstance(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/utils/BusinessCommonConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->type()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->handleResp_Config_NoResp(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwt/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfig;->g(Lwt/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfig;->h([Lcom/tencent/mobileqq/config/ai;)Lwt/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
