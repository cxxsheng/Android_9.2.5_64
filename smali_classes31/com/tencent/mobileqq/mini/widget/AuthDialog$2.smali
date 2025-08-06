.class Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/AuthDialog;->setActivityResultListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "encryptedData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iv"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doOnActivityResult : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "AuthDialog"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x441

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p1, v2, :cond_2

    .line 37
    .line 38
    if-ne p2, v4, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 43
    .line 44
    const-string/jumbo p2, "phoneNumberArray"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->setPhoneNumberList(Lorg/json/JSONArray;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->k(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    const-string/jumbo p2, "REQUEST_CODE_PHONE_MANAGER error, "

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "REQUEST_CODE_PHONE_MANAGER "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return v5

    .line 115
    :cond_2
    const/16 v2, 0x440

    .line 116
    .line 117
    if-ne p1, v2, :cond_5

    .line 118
    .line 119
    if-ne p2, v4, :cond_3

    .line 120
    .line 121
    if-eqz p3, :cond_4

    .line 122
    .line 123
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "phoneType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "purePhoneNumber"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "phoneNumber"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "countryCode"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "+86"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER stPhoneNumberObj : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->k(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_1
    move-exception p1

    .line 227
    const-string/jumbo p2, "REQUEST_CODE_ADD_PHONENUMBER error, "

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    :goto_1
    return v5

    .line 256
    :cond_5
    const/4 p1, 0x0

    .line 257
    return p1
.end method
