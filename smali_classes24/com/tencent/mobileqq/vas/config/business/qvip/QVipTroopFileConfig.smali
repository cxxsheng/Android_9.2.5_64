.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;,
        Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;
    }
.end annotation


# instance fields
.field aIObuttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field alertButtonTitle:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field bigFileAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field blueSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field buttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field private cacheFlag:Ljava/lang/String;

.field private cancleString:Ljava/lang/String;

.field private enable:I

.field fullAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field fullSpaceMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

.field private intructionPageUrl:Ljava/lang/String;

.field needShowGuideAlertFlag:Z

.field redSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;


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
    iput v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->enable:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->intructionPageUrl:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "\u6682\u4e0d"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cancleString:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullSpaceMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->redSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->bigFileAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->alertButtonTitle:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->buttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->aIObuttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->needShowGuideAlertFlag:Z

    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->intructionPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "enable"

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->enable:I

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->enable:I

    .line 27
    .line 28
    const-string/jumbo p0, "cacheFlag"

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p0, "intructionPageUrl"

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->intructionPageUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->intructionPageUrl:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p0, "fullSpaceMessage"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullSpaceMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 62
    .line 63
    const-string/jumbo p0, "redSubString"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->redSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 75
    .line 76
    const-string/jumbo p0, "blueSubString"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 88
    .line 89
    const-string/jumbo p0, "blueActionUrl"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 101
    .line 102
    const-string/jumbo p0, "fullAlertMessage"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 114
    .line 115
    const-string/jumbo p0, "bigFileAlertMessage"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->bigFileAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 127
    .line 128
    const-string/jumbo p0, "alertButtonTitle"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->alertButtonTitle:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 140
    .line 141
    const-string/jumbo p0, "buttonActionUrl"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->buttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 153
    .line 154
    const-string/jumbo p0, "AIObuttonActionUrl"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->aIObuttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "json parse error:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string/jumbo v1, "QVIP.TROOP_FILE.ConfigProcessor"

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static obtainDefault()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{\"enable\":1,\"cacheFlag\":\"20200403\",\"intructionPageUrl\":\"https://act.qzone.qq.com/vip/meteor/blockly/p/4136x48826\",\"fullSpaceMessage\":{\"nonVIP\":\"\u5f53\u524d\u7fa4\u6587\u4ef6\u5bb9\u91cf\u5df2\u6ee1\uff0c\u65b0\u4e0a\u4f20\u6587\u4ef6\u4ec5\u4fdd\u755910\u5929\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u5ef6\u957f\u81f330\u5929\u3002\",\"VIP\":\"\u5f53\u524d\u7fa4\u6587\u4ef6\u5bb9\u91cf\u5df2\u6ee1\uff0c\u4f1a\u5458\u65b0\u4e0a\u4f20\u7684\u6587\u4ef6\u4ec5\u4fdd\u755920\u5929\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u5ef6\u957f\u81f330\u5929\u3002\",\"SVIP\":\"\u5f53\u524d\u7fa4\u6587\u4ef6\u5bb9\u91cf\u5df2\u6ee1\uff0c\u4f60\u5df2\u4eab\u53d7\u8d85\u7ea7\u4f1a\u5458\u7279\u6743\uff0c\u65b0\u4e0a\u4f20\u7684\u6587\u4ef6\u53ef\u4fdd\u755930\u5929\u3002\"},\"redSubString\":{\"nonVIP\":\"\u5bb9\u91cf\u5df2\u6ee1\",\"VIP\":\"\u5bb9\u91cf\u5df2\u6ee1\",\"SVIP\":\"\u5bb9\u91cf\u5df2\u6ee1\"},\"blueSubString\":{\"nonVIP\":\"\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\",\"VIP\":\"\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\",\"SVIP\":\"\u8d85\u7ea7\u4f1a\u5458\u7279\u6743\"},\"blueActionUrl\":{\"nonVIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_list&month=&type=svip&isAskFriendPay=0\",\"VIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_list&month=&type=svip&isAskFriendPay=0\",\"SVIP\":\"https://act.qzone.qq.com/vip/meteor/blockly/p/4136x48826\"},\"fullAlertMessage\":{\"nonVIP\":\"\u5f53\u524d\u7fa4\u6587\u4ef6\u5bb9\u91cf\u5df2\u6ee1\uff0c\u65b0\u4e0a\u4f20\u7684\u6587\u4ef6\u4ec5\u4fdd\u755910\u5929\uff0c\u8d85\u7ea7\u4f1a\u5458\u53ef\u5ef6\u957f\u81f330\u5929\u3002\",\"VIP\":\"\u5f53\u524d\u7fa4\u6587\u4ef6\u5bb9\u91cf\u5df2\u6ee1\uff0c\u4f1a\u5458\u65b0\u4e0a\u4f20\u7684\u6587\u4ef6\u4ec5\u4fdd\u755920\u5929\uff0c\u8d85\u7ea7\u4f1a\u5458\u53ef\u5ef6\u957f\u81f330\u5929\u3002\",\"SVIP\":\"\"},\"bigFileAlertMessage\":{\"nonVIP\":\"\u4e34\u65f6\u6587\u4ef6\u6709\u6548\u671f10\u5929\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u5c06\u4fdd\u5b58\u65f6\u95f4\u5ef6\u957f\u81f330\u5929\",\"VIP\":\"\u4f1a\u5458\u4e0a\u4f20\u7684\u4e34\u65f6\u6587\u4ef6\u6709\u6548\u671f20\u5929\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u5c06\u4fdd\u5b58\u65f6\u95f4\u5ef6\u957f\u81f330\u5929\u3002\",\"SVIP\":\"\"},\"alertButtonTitle\":{\"nonVIP\":\"\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\",\"VIP\":\"\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\",\"SVIP\":\"\"},\"buttonActionUrl\":{\"nonVIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_tf&month=&type=svip&isAskFriendPay=0\",\"VIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_tf&month=&type=svip&isAskFriendPay=0\",\"SVIP\":\"\"},\"AIObuttonActionUrl\":{\"nonVIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_aio&month=&type=svip&isAskFriendPay=0\",\"VIP\":\"https://h5.vip.qq.com/p/pay/index?_wv=17301507&_wwv=8192&aid=mvip.n.group.qwj_aio&month=&type=svip&isAskFriendPay=0\",\"SVIP\":\"\"}}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "normal"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :goto_0
    move v6, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "vip"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "svip"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "qq_vip"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    move-object v5, p0

    .line 62
    move-object v11, p2

    .line 63
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public focusFileExpired(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/text/SpannableString;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->focusFileExpired(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;)Z

    move-result p1

    return p1
.end method

.method public focusFileExpired(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;)Z
    .locals 7
    .param p1    # Landroid/text/SpannableString;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "[^0-9]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string/jumbo v2, ""

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    move v4, v5

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    move v4, v1

    .line 11
    :goto_0
    invoke-virtual {v3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/16 v6, 0xa

    if-le v0, v6, :cond_2

    const/4 v0, -0x1

    if-le v3, v0, :cond_2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;

    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;-><init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/String;Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;)V

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v3

    add-int/2addr p2, v4

    const/16 p4, 0x21

    .line 14
    invoke-virtual {p1, v0, v3, p2, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo p1, "0X800AE6C"

    .line 15
    invoke-static {p1, p3, v2}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :catch_0
    :cond_2
    return v1
.end method

.method public getCacheFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullSpaceMessage(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullSpaceMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->redSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Landroid/text/SpannableString;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-le v5, v7, :cond_0

    .line 38
    .line 39
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 40
    .line 41
    const-string/jumbo v9, "#FF0000"

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v5

    .line 56
    invoke-virtual {v4, v8, v5, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le v0, v7, :cond_1

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;

    .line 66
    .line 67
    invoke-direct {v1, p0, v3, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;-><init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    invoke-virtual {v4, v1, v0, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo v0, "0X800AE66"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method

.method public isEnable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->enable:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method needShowGuideAlert()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->needShowGuideAlertFlag:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->needShowGuideAlertFlag:Z

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "vas_guide_troop_file"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v1
.end method

.method public showAlertGuideMessage(Landroid/content/Context;Ljava/lang/Runnable;ZLjava/lang/String;Z)Z
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->bigFileAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x1

    .line 18
    xor-int/2addr v0, v8

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->needShowGuideAlert()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p2

    .line 34
    move v6, p5

    .line 35
    move v7, p3

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->showGuideDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZZ)V

    .line 37
    .line 38
    .line 39
    return v8
.end method

.method showGuideDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const/16 v9, 0xe6

    .line 6
    .line 7
    const-string/jumbo v10, ""

    .line 8
    .line 9
    .line 10
    iget-object v12, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cancleString:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->alertButtonTitle:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    new-instance v14, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;

    .line 19
    .line 20
    move-object v0, v14

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p5

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    move/from16 v5, p6

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$c;-><init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v15, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;

    .line 35
    .line 36
    move-object v0, v15

    .line 37
    move-object/from16 v2, p4

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$d;-><init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    move-object/from16 v11, p2

    .line 45
    .line 46
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 60
    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    const-string/jumbo v0, "0X800AE69"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo v0, "0X800AE63"

    .line 69
    .line 70
    .line 71
    :goto_0
    if-eqz p6, :cond_1

    .line 72
    .line 73
    const-string/jumbo v1, "size"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v1, "full"

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "platform898"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "2"

    .line 102
    .line 103
    .line 104
    if-eqz p5, :cond_2

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string/jumbo v1, "3"

    .line 109
    .line 110
    .line 111
    move-object v11, v1

    .line 112
    :goto_2
    if-eqz p5, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const-string/jumbo v0, "1"

    .line 116
    .line 117
    .line 118
    :goto_3
    move-object v12, v0

    .line 119
    const/16 v13, 0x6f

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    invoke-interface/range {v7 .. v16}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QVipTroopFileConfig{enable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->enable:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", cacheFlag=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->cacheFlag:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", intructionPageUrl=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->intructionPageUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", fullSpaceMessage="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullSpaceMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", redSubString="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->redSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", blueSubString="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueSubString:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", blueActionUrl="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", fullAlertMessage="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->fullAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", bigFileAlertMessage="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->bigFileAlertMessage:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", alertButtonTitle="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->alertButtonTitle:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", buttonActionUrl="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->buttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", AIObuttonActionUrl="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->aIObuttonActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x7d

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
