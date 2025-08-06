.class public Lcom/tencent/mobileqq/upgrade/manager/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lprotocol/KQQConfig/UpgradeInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    return v0
.end method

.method private static b(Lprotocol/KQQConfig/UpgradeInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId64:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    return v0
.end method

.method public static c(Lprotocol/KQQConfig/UpgradeInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "UpgradeController_Config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[afterParse] mTempUpgradeInfo is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/manager/a;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/manager/a;->a(Lprotocol/KQQConfig/UpgradeInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/manager/a;->b(Lprotocol/KQQConfig/UpgradeInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "[afterParse] has no any config."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, p0, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v2, "[afterParse] 32 arch, but no 32 config."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v5, p0, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/manager/a;->d(Lprotocol/KQQConfig/UpgradeInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    const-string/jumbo v2, "[afterParse] copy failed."

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const-string/jumbo v3, "[afterParse] both 32 and 64."

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/manager/a;->d(Lprotocol/KQQConfig/UpgradeInfo;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string/jumbo v2, "[afterParse] has 32 no 64."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    iget-object v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v3, p0, Lprotocol/KQQConfig/UpgradeInfo;->is64:Z

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const-string/jumbo v3, "arm64"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const-string/jumbo v3, "arm32"

    .line 105
    .line 106
    .line 107
    :goto_1
    const-string/jumbo v4, "arch"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4, v3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string/jumbo v4, "[afterParse] choose 64:"

    .line 124
    .line 125
    .line 126
    aput-object v4, v3, v5

    .line 127
    .line 128
    iget-boolean p0, p0, Lprotocol/KQQConfig/UpgradeInfo;->is64:Z

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    aput-object p0, v3, v1

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    const-string/jumbo v4, ", new upgrade url: "

    .line 138
    .line 139
    .line 140
    aput-object v4, v3, p0

    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    aput-object v2, v3, p0

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static d(Lprotocol/KQQConfig/UpgradeInfo;)Z
    .locals 5
    .param p0    # Lprotocol/KQQConfig/UpgradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/manager/a;->b(Lprotocol/KQQConfig/UpgradeInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "UpgradeController_Config"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "[set64ConfigAsDefault] error: no 64 config."

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "[set64ConfigAsDefault] before copy: sdkId: "

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v1

    .line 27
    .line 28
    iget v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v4, ". url: "

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v4, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v4, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const-string/jumbo v4, ". md5: "

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    iget-object v4, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v4, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    const-string/jumbo v4, ". progress: "

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    iget-object v4, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v4, v0, v1

    .line 68
    .line 69
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId64:I

    .line 73
    .line 74
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 75
    .line 76
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName64:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v3, p0, Lprotocol/KQQConfig/UpgradeInfo;->is64:Z

    .line 89
    .line 90
    return v3
.end method

.method private static e()Z
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    const-string/jumbo v5, "arm64-v8a"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v2
.end method
