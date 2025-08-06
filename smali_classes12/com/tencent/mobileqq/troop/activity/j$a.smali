.class Lcom/tencent/mobileqq/troop/activity/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/j;->S(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/j;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->E:Landroid/widget/Button;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    const v0, 0x7f122ae7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2708

    .line 56
    .line 57
    const v0, 0x7f122ae8

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    :try_start_0
    const-string/jumbo p2, "data"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;

    .line 72
    .line 73
    invoke-direct {p3}, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    iget-object p2, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    new-instance v3, Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object p3, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    const-string/jumbo p3, "msg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 112
    .line 113
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 114
    .line 115
    new-array v3, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, v3, v1

    .line 122
    .line 123
    invoke-virtual {p3, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string/jumbo p2, "result"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v3, "two_comment"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "suc"

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 142
    .line 143
    iget-object v5, p3, Lcom/tencent/mobileqq/troop/activity/j;->Y:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, p3, Lcom/tencent/mobileqq/troop/activity/j;->c0:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v7, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 157
    .line 158
    iput-boolean v2, p3, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->N:Z

    .line 159
    .line 160
    iget-object v3, p3, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->V:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p3, v3, p2, v2}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->V(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/activity/j;->dismiss()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 176
    .line 177
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 178
    .line 179
    new-array p3, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    const/16 v3, 0x2707

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    aput-object v3, p3, v1

    .line 188
    .line 189
    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    goto :goto_0

    .line 194
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 197
    .line 198
    new-array p3, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    aput-object v3, p3, v1

    .line 205
    .line 206
    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    goto :goto_0

    .line 211
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 214
    .line 215
    new-array p3, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    aput-object p1, p3, v1

    .line 222
    .line 223
    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 230
    .line 231
    invoke-static {p1, v2, p3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->U:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "two_comment"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "fail"

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 253
    .line 254
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/activity/j;->Y:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v5, "4"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/j$a;->d:Lcom/tencent/mobileqq/troop/activity/j;

    .line 269
    .line 270
    iput-boolean v1, p1, Lcom/tencent/mobileqq/troop/activity/j;->X:Z

    .line 271
    .line 272
    return-void
.end method
