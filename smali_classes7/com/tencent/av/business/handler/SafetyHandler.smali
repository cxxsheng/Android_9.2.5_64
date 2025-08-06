.class public Lcom/tencent/av/business/handler/SafetyHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/business/handler/SafetyHandler$a;,
        Lcom/tencent/av/business/handler/SafetyHandler$b;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field private final d:Lcom/tencent/av/business/servlet/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "trpc.qqrtc.av_appsvr.SafeCheck.SsoSafeCheck"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/av/business/handler/SafetyHandler;->e:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/business/servlet/f;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/av/business/servlet/f;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/business/handler/SafetyHandler;->d:Lcom/tencent/av/business/servlet/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public D2()Lcom/tencent/av/business/servlet/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/handler/SafetyHandler;->d:Lcom/tencent/av/business/servlet/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public E2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SafetyHandler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getSafetyTips: uin is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " peerUin is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;

    .line 74
    .line 75
    invoke-direct {p1}, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->auth_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v2, 0x1

    .line 95
    :goto_0
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "trpc.qqrtc.av_appsvr.SafeCheck.SsoSafeCheck"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/av/business/handler/SafetyHandler;->d:Lcom/tencent/av/business/servlet/f;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/servlet/BaseService;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :goto_1
    const-string/jumbo p1, "getSafetyTips invalid uin"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "SafetyHandler"

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "handleSafetyCheck res.resultCode = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;

    .line 40
    .line 41
    invoke-direct {p1}, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    check-cast p3, [B

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "handleSafetyCheck, alert_type empty!"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const-string/jumbo p3, ""

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->hover_tips_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->hover_tips_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    xor-int/2addr p1, v0

    .line 95
    invoke-virtual {p0, v0, p1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "handleSafetyCheck:ALERT_TYPE_HOVER_TIPS: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_3
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x3

    .line 124
    if-ne p2, v5, :cond_c

    .line 125
    .line 126
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->popups_waring:Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_b

    .line 133
    .line 134
    iget-object p1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->popups_waring:Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;

    .line 141
    .line 142
    new-instance p2, Lcom/tencent/av/business/handler/SafetyHandler$b;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Lcom/tencent/av/business/handler/SafetyHandler$b;-><init>(Lcom/tencent/av/business/handler/SafetyHandler;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move-object v3, p3

    .line 163
    :goto_0
    iput-object v3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move-object v3, p3

    .line 181
    :goto_1
    iput-object v3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->highlight:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->highlight:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v3, p3

    .line 199
    :goto_2
    iput-object v3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object v3, p3

    .line 217
    :goto_3
    iput-object v3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->cancel_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->cancel_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v3, p3

    .line 235
    :goto_4
    iput-object v3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->e:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->continue_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    iget-object p3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->continue_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 246
    .line 247
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    :cond_9
    iput-object p3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->f:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p3, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->stay_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_a

    .line 260
    .line 261
    iget-object p1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsWarning;->stay_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :cond_a
    iput v4, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->g:I

    .line 268
    .line 269
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo p3, "handleSafetyCheck:ALERT_TYPE_POPUPS_WARNING: mContent: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p3, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p3, " mStayTimeInterval: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget p2, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->g:I

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_b
    invoke-virtual {p0, v1, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, "handleSafetyCheck:ALERT_TYPE_POPUPS_WARNING: popupsWarning null"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    const/4 v6, 0x4

    .line 319
    if-ne p2, v6, :cond_10

    .line 320
    .line 321
    iget-object p2, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->popups_reject:Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;

    .line 322
    .line 323
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_f

    .line 328
    .line 329
    iget-object p1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckRsp;->popups_reject:Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;

    .line 336
    .line 337
    new-instance p2, Lcom/tencent/av/business/handler/SafetyHandler$a;

    .line 338
    .line 339
    invoke-direct {p2, p0}, Lcom/tencent/av/business/handler/SafetyHandler$a;-><init>(Lcom/tencent/av/business/handler/SafetyHandler;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    iget-object v1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_5

    .line 357
    :cond_d
    move-object v1, p3

    .line 358
    :goto_5
    iput-object v1, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;->confirm_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    iget-object p1, p1, Ltrpc/qq_av/av_appsvr/QavAppSvr$PopupsReject;->confirm_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    :cond_e
    iput-object p3, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p0, v5, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo p3, "handleSafetyCheck:ALERT_TYPE_POPUPS_REJECT: mContent\uff1a"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object p2, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    invoke-virtual {p0, v5, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo p1, "handleSafetyCheck:ALERT_TYPE_POPUPS_REJECT: popupsReject null"

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_10
    if-ne p2, v0, :cond_11

    .line 414
    .line 415
    invoke-virtual {p0, v6, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo p1, "handleSafetyCheck:ALERT_TYPE_ALLOW"

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    :goto_6
    return-void

    .line 425
    :catch_0
    move-exception p1

    .line 426
    const-string/jumbo p2, "handleSafetyCheck, error "

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public G2(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendScreenShareSafeCheck: uin is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " relationType is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " relationId is "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SafetyHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;

    .line 58
    .line 59
    invoke-direct {v0}, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    if-ne p2, p1, :cond_1

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->auth_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v2, 0x1

    .line 91
    if-ne p2, v2, :cond_2

    .line 92
    .line 93
    iget-object p2, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->auth_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->group_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iget-object p2, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Ltrpc/qq_av/av_appsvr/QavAppSvr$SafeCheckReq;->need_first_warning:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "trpc.qqrtc.av_appsvr.SafeCheck.SsoSafeCheck"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/av/business/handler/SafetyHandler;->d:Lcom/tencent/av/business/servlet/f;

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Lcom/tencent/av/business/servlet/BaseService;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    :goto_1
    const-string/jumbo p1, "sendScreenShareSafeCheck invalid param"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/business/handler/SafetyHandler;->e:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 22
    .line 23
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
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
    const-class v0, Lku/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onReceive, cmd["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SafetyHandler"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string/jumbo v1, "trpc.qqrtc.av_appsvr.SafeCheck.SsoSafeCheck"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/handler/SafetyHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
