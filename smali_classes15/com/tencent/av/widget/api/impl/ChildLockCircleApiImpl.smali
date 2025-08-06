.class public Lcom/tencent/av/widget/api/impl/ChildLockCircleApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/widget/api/IChildLockCircleApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "ChildLockCircleApiImpl"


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
.method public handleAnimSuccessMsg(Landroid/content/Context;)V
    .locals 16

    .line 1
    :try_start_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-string/jumbo v2, "ChildLockCircleApiImpl"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v3, v1, Lcom/tencent/av/app/SessionInfo;->n0:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "[childLock] action lock"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    const-string/jumbo v5, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "0X80061F7"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "0X80061F7"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v4, 0x0

    .line 97
    iput-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const-string/jumbo v1, "[childLock] action unlock"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/4 v4, 0x0

    .line 112
    const-string/jumbo v5, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "0X80061F9"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "0X80061F9"

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v14, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->e()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public onAnimationEnd()V
    .locals 1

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
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lbw/e;->f(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationFailed(Landroid/content/Context;)V
    .locals 12

    .line 1
    :try_start_0
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X80061F8"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X80061F8"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string/jumbo v8, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    const-string/jumbo v1, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "0X80061FA"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X80061FA"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string/jumbo v0, "ChildLockCircleApiImpl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public onLockSuccess(Landroid/content/Context;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->n0:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public startChildLockAnimation()V
    .locals 1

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
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lbw/e;->e(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateText(Landroid/content/Context;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method
