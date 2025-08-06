.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->vh(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[openListener][onCancel] cancle:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLogin()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 41
    .line 42
    const-string/jumbo v1, "914484"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Wg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "YunGameActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "[openListener][onComplete] response is null, return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    instance-of v2, p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v2, "proxy_code"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[openListener][onComplete] authCode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string/jumbo v3, "914484"

    .line 59
    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Wg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->a:I

    .line 83
    .line 84
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->setCloudGameLoginParam(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo v2, "[openListener][onComplete] mSession is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLogin()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "[openListener][onComplete] type:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->a:I

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->a:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Mg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->configAutoLoginForDelegateCode(ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Zg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_0
    return-void

    .line 161
    :cond_4
    const-string/jumbo p1, "[openListener][onComplete] authCode is empty, return"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Wg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openListener][onError] error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 27
    .line 28
    const-string/jumbo v0, "914484"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Wg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onWarning(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openListener][onWarning] error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
