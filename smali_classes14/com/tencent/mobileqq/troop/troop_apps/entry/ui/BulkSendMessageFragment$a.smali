.class Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;
.super Lcom/tencent/mobileqq/troop/homework/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(ZLtencent/im/troop/homework$RspSend1V1Msg;Ltencent/im/troop/homework$ReqSend1V1Msg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v4

    .line 25
    .line 26
    aput-object p2, v2, v5

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v6, ".troop.troop_app.BulkSendMessageFragment"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-array v0, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v7, "Receive response succ="

    .line 46
    .line 47
    .line 48
    aput-object v7, v0, v3

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v0, v4

    .line 55
    .line 56
    const-string/jumbo p1, "resp: "

    .line 57
    .line 58
    .line 59
    aput-object p1, v0, v5

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "null"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p2}, Lcom/tencent/biz/qqstory/utils/g;->d(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    aput-object p1, v0, v1

    .line 72
    .line 73
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->P:Lcom/tencent/biz/qqstory/utils/UIUtils$b;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/utils/UIUtils$b;->a()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->P:Lcom/tencent/biz/qqstory/utils/UIUtils$b;

    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "onBulkSendMessage() Error: getActivity == null"

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    if-nez p2, :cond_5

    .line 106
    .line 107
    const p2, 0x7f1242b9

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, v4, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v0, p2, Ltencent/im/troop/homework$RspSend1V1Msg;->result:Ltencent/im/troop/homework$ErrorInfo;

    .line 123
    .line 124
    iget-object v0, v0, Ltencent/im/troop/homework$ErrorInfo;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object p2, p2, Ltencent/im/troop/homework$RspSend1V1Msg;->result:Ltencent/im/troop/homework$ErrorInfo;

    .line 133
    .line 134
    iget-object p2, p2, Ltencent/im/troop/homework$ErrorInfo;->error_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, v4, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const p2, 0x7f1242b5

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, v5, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 167
    .line 168
    .line 169
    const p2, 0x7f010047

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    const-class p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    const/16 p2, 0x3f1

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->E:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/ex;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v6, "Grp_edu"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "MassMessage"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, "CreateMessage_Send"

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    new-array v11, v2, [Ljava/lang/String;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$a;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 216
    .line 217
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->E:Ljava/lang/String;

    .line 218
    .line 219
    aput-object p2, v11, v3

    .line 220
    .line 221
    aput-object p1, v11, v4

    .line 222
    .line 223
    iget-object p1, p3, Ltencent/im/troop/homework$ReqSend1V1Msg;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    aput-object p1, v11, v5

    .line 234
    .line 235
    iget-object p1, p3, Ltencent/im/troop/homework$ReqSend1V1Msg;->to_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    aput-object p1, v11, v1

    .line 246
    .line 247
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void
.end method
